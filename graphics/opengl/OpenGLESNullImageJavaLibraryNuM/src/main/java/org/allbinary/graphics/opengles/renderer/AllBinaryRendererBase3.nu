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
# jpackage org.allbinary.graphics.opengles.renderer
# jclass AllBinaryRendererBase3 extends Object
# jfield AllBinaryRendererBase3 list
# jglobal AllBinaryRendererBase3__sinit int 0
def AllBinaryRendererBase3__clinit [] {
    if ((jgg "AllBinaryRendererBase3__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryRendererBase3__sinit" 1
    Object__clinit
    return 0
}
def AllBinaryRendererBase3__initFields [this: int] {
    AllBinaryRendererBase3__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryRendererBase3__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AllBinaryRendererBase3__initFields $this)
}
def AllBinaryRendererBase3__new_0 [] {
    AllBinaryRendererBase3__clinit
    mut this = jnew $jcid_AllBinaryRendererBase3 $jsize_AllBinaryRendererBase3
    AllBinaryRendererBase3__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinaryRendererBase3__m_update_1__pO [this: int, p_gl: int] {
    mut l_gl = $p_gl
    while ((jm_size_0 (AllBinaryRendererBase3__uget_list $this)) > 0) {
        mut l_openGLESImage = jm_removeAt_1__hI (AllBinaryRendererBase3__uget_list $this) 0
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_openGLESImage != 0) {
            jm_set_1__hO $l_openGLESImage $l_gl
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryRendererBase3__m_add_1__pO [this: int, p_image: int] {
    mut l_image = $p_image
    jm_add_1__hO (AllBinaryRendererBase3__uget_list $this) $l_image
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

