#----------------------------------------------------------------
# Generated CMake target import file.
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "delta_arm_controllers::delta_arm_controllers" for configuration ""
set_property(TARGET delta_arm_controllers::delta_arm_controllers APPEND PROPERTY IMPORTED_CONFIGURATIONS NOCONFIG)
set_target_properties(delta_arm_controllers::delta_arm_controllers PROPERTIES
  IMPORTED_LOCATION_NOCONFIG "${_IMPORT_PREFIX}/lib/libdelta_arm_controllers.so"
  IMPORTED_SONAME_NOCONFIG "libdelta_arm_controllers.so"
  )

list(APPEND _IMPORT_CHECK_TARGETS delta_arm_controllers::delta_arm_controllers )
list(APPEND _IMPORT_CHECK_FILES_FOR_delta_arm_controllers::delta_arm_controllers "${_IMPORT_PREFIX}/lib/libdelta_arm_controllers.so" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
