#----------------------------------------------------------------
# Generated CMake target import file.
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "delta_gripper_controllers::delta_gripper_controllers" for configuration ""
set_property(TARGET delta_gripper_controllers::delta_gripper_controllers APPEND PROPERTY IMPORTED_CONFIGURATIONS NOCONFIG)
set_target_properties(delta_gripper_controllers::delta_gripper_controllers PROPERTIES
  IMPORTED_LOCATION_NOCONFIG "${_IMPORT_PREFIX}/lib/libdelta_gripper_controllers.so"
  IMPORTED_SONAME_NOCONFIG "libdelta_gripper_controllers.so"
  )

list(APPEND _IMPORT_CHECK_TARGETS delta_gripper_controllers::delta_gripper_controllers )
list(APPEND _IMPORT_CHECK_FILES_FOR_delta_gripper_controllers::delta_gripper_controllers "${_IMPORT_PREFIX}/lib/libdelta_gripper_controllers.so" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
