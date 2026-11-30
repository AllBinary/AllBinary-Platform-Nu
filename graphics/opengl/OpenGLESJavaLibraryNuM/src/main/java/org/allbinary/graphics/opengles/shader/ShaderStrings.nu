#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot 
# *   
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles.shader
# jclass ShaderStrings extends Object
# jfield ShaderStrings NO_PROGRAM_HANDLE UNIFORM_BLOCK_HANDLE UNIFORM_HANDLE UNIFORM_ATTRIBUTE_HANDLE
# jglobal ShaderStrings__sinit int 0
# jglobal ShaderStrings__sv_instance int 0
def ShaderStrings__sget_instance [] {
    ShaderStrings__clinit
    return (jgg "ShaderStrings__sv_instance")
}
def ShaderStrings__sset_instance [v: int] {
    ShaderStrings__clinit
    jgs "ShaderStrings__sv_instance" $v
    return $v
}
def ShaderStrings__clinit [] {
    if ((jgg "ShaderStrings__sinit") != 0) {
        return 0
    }
    jgs "ShaderStrings__sinit" 1
    Object__clinit
    jgs "ShaderStrings__sv_instance" (ShaderStrings__new_0)
    return 0
}
def ShaderStrings__initFields [this: int] {
    ShaderStrings__uset_NO_PROGRAM_HANDLE $this (jr_str (jr_lit "jls_7a5ccd097f10bc15" [78 111 32 112 114 111 103 114 97 109 32 104 97 110 100 108 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShaderStrings__uset_UNIFORM_BLOCK_HANDLE $this (jr_str (jr_lit "jls_0813a41ee0ff3a0a" [85 110 105 102 111 114 109 32 66 108 111 99 107 32 72 97 110 100 108 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShaderStrings__uset_UNIFORM_HANDLE $this (jr_str (jr_lit "jls_9d288ce1d40a81a0" [85 110 105 102 111 114 109 32 72 97 110 100 108 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ShaderStrings__uset_UNIFORM_ATTRIBUTE_HANDLE $this (jr_str (jr_lit "jls_656b6b8ebab18099" [85 110 105 102 111 114 109 32 65 116 116 114 105 98 117 116 101 32 72 97 110 100 108 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ShaderStrings__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ShaderStrings__initFields $this)
}
def ShaderStrings__new_0 [] {
    ShaderStrings__clinit
    mut this = jnew $jcid_ShaderStrings $jsize_ShaderStrings
    ShaderStrings__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ShaderStrings__s_getInstance_0 [] {
    ShaderStrings__clinit
    return (ShaderStrings__sget_instance)
    return 0
}

