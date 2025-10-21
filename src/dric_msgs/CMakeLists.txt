cmake_minimum_required(VERSION 3.8)
project(dric_msgs)

if(CMAKE_COMPILER_IS_GNUCXX OR CMAKE_CXX_COMPILER_ID MATCHES "Clang")
  add_compile_options(-Wall -Wextra -Wpedantic)
endif()

# find dependencies
find_package(ament_cmake REQUIRED)
find_package(std_msgs REQUIRED)
find_package(nav_msgs REQUIRED)
find_package(sensor_msgs REQUIRED)
find_package(control_msgs REQUIRED)
find_package(geometry_msgs REQUIRED)
find_package(lifecycle_msgs REQUIRED)
find_package(tf2_geometry_msgs REQUIRED)
find_package(controller_manager_msgs REQUIRED)
find_package(rosidl_default_generators REQUIRED)

rosidl_generate_interfaces(${PROJECT_NAME}
  "msg/Sample.msg"
  "msg/ServoStatus.msg"
  "msg/PoseCommand.msg"
  "msg/RobotState.msg"
  "msg/GripperCommandStamped.msg"
  "msg/BatteryChargingStatus.msg"
  "msg/ServoControl.msg"
  "srv/Sample.srv"
  "srv/ServoCommandType.srv"
  "action/Sample.action"
  "action/PoseAction.action"
DEPENDENCIES
  std_msgs
  nav_msgs
  sensor_msgs
  control_msgs
  geometry_msgs
  lifecycle_msgs
  tf2_geometry_msgs
  controller_manager_msgs
  rosidl_default_generators
)

ament_export_dependencies(rosidl_default_runtime)

ament_package()
