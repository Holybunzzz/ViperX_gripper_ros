#----------------------------------------------------------------
# Generated CMake target import file.
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "delta_gripper_hardware::delta_gripper_hardware" for configuration ""
set_property(TARGET delta_gripper_hardware::delta_gripper_hardware APPEND PROPERTY IMPORTED_CONFIGURATIONS NOCONFIG)
set_target_properties(delta_gripper_hardware::delta_gripper_hardware PROPERTIES
  IMPORTED_LOCATION_NOCONFIG "${_IMPORT_PREFIX}/lib/libdelta_gripper_hardware.so"
  IMPORTED_SONAME_NOCONFIG "libdelta_gripper_hardware.so"
  )

list(APPEND _IMPORT_CHECK_TARGETS delta_gripper_hardware::delta_gripper_hardware )
list(APPEND _IMPORT_CHECK_FILES_FOR_delta_gripper_hardware::delta_gripper_hardware "${_IMPORT_PREFIX}/lib/libdelta_gripper_hardware.so" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
