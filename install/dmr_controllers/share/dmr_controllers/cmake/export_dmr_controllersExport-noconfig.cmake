#----------------------------------------------------------------
# Generated CMake target import file.
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "dmr_controllers::dmr_controllers" for configuration ""
set_property(TARGET dmr_controllers::dmr_controllers APPEND PROPERTY IMPORTED_CONFIGURATIONS NOCONFIG)
set_target_properties(dmr_controllers::dmr_controllers PROPERTIES
  IMPORTED_LOCATION_NOCONFIG "${_IMPORT_PREFIX}/lib/libdmr_controllers.so"
  IMPORTED_SONAME_NOCONFIG "libdmr_controllers.so"
  )

list(APPEND _IMPORT_CHECK_TARGETS dmr_controllers::dmr_controllers )
list(APPEND _IMPORT_CHECK_FILES_FOR_dmr_controllers::dmr_controllers "${_IMPORT_PREFIX}/lib/libdmr_controllers.so" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
