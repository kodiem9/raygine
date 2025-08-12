project(
    'raygine',
    'cpp',
    default_options: [ 'cpp_std=c++11', 'default_library=static' ],
    version: 'v1.3[2.0]'
)

include = include_directories([ 'include', 'include/pch' ])
source = files('source/Main.cpp')
raylib_dependency = dependency('raylib')

executable(
    'raygine',
    sources: source,
    include_directories: include,
    dependencies: raylib_dependency,
    cpp_pch: 'include/pch/PCH.hpp'
)
