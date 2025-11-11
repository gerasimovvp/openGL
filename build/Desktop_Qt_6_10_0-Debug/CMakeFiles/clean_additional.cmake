# Additional clean files
cmake_minimum_required(VERSION 3.16)

if("${CONFIG}" STREQUAL "" OR "${CONFIG}" STREQUAL "Debug")
  file(REMOVE_RECURSE
  "CMakeFiles/appOpenGLTests_autogen.dir/AutogenUsed.txt"
  "CMakeFiles/appOpenGLTests_autogen.dir/ParseCache.txt"
  "appOpenGLTests_autogen"
  )
endif()
