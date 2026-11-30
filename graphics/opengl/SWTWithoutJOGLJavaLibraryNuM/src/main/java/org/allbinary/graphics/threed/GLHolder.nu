#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.graphics.threed
# jclass GLHolder extends Object
# jfield GLHolder isCreated
# jglobal GLHolder__sinit int 0
def GLHolder__clinit [] {
    if ((jgg "GLHolder__sinit") != 0) {
        return 0
    }
    jgs "GLHolder__sinit" 1
    Object__clinit
    return 0
}
def GLHolder__initFields [this: int] {
    GLHolder__uset_isCreated $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GLHolder__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GLHolder__initFields $this
    return 0
}
def GLHolder__new_0 [] {
    GLHolder__clinit
    mut this = jnew $jcid_GLHolder $jsize_GLHolder
    GLHolder__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GLHolder__m_runOnSurfaceCreated_1__pO [this: int, p_renderer: int] {
    mut l_renderer = $p_renderer
    return 0
}
def GLHolder__m_runOnSurfaceChanged_3__pOII [this: int, p_renderer: int, p_width: int, p_height: int] {
    mut l_renderer = $p_renderer
    mut l_width = $p_width
    mut l_height = $p_height
    return 0
}
def GLHolder__m_run_1__pO [this: int, p_renderer: int] {
    mut l_renderer = $p_renderer
    return 0
}

