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
# jpackage org.allbinary.graphics
# jclass RendererStateFactory extends Object
# jfield RendererStateFactory loaded surfaceChanged
# jglobal RendererStateFactory__sinit int 0
# jglobal RendererStateFactory__sv_instance int 0
def RendererStateFactory__sget_instance [] {
    RendererStateFactory__clinit
    return (jgg "RendererStateFactory__sv_instance")
}
def RendererStateFactory__sset_instance [v: int] {
    RendererStateFactory__clinit
    jgs "RendererStateFactory__sv_instance" $v
    return $v
}
def RendererStateFactory__clinit [] {
    if ((jgg "RendererStateFactory__sinit") != 0) {
        return 0
    }
    jgs "RendererStateFactory__sinit" 1
    Object__clinit
    jgs "RendererStateFactory__sv_instance" (RendererStateFactory__new_0)
    return 0
}
def RendererStateFactory__initFields [this: int] {
    RendererStateFactory__uset_loaded $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    RendererStateFactory__uset_surfaceChanged $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RendererStateFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (RendererStateFactory__initFields $this)
}
def RendererStateFactory__new_0 [] {
    RendererStateFactory__clinit
    mut this = jnew $jcid_RendererStateFactory $jsize_RendererStateFactory
    RendererStateFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RendererStateFactory__s_getInstance_0 [] {
    RendererStateFactory__clinit
    return (RendererStateFactory__sget_instance)
    return 0
}
def RendererStateFactory__m_setLoaded_1__pZ [this: int, p_loaded: int] {
    mut l_loaded = $p_loaded
    RendererStateFactory__uset_loaded $this $l_loaded
    return 0
}
def RendererStateFactory__m_isLoaded_0 [this: int] {
    return (RendererStateFactory__uget_loaded $this)
    return 0
}
def RendererStateFactory__m_setSurfaceChanged_1__pZ [this: int, p_initialized: int] {
    mut l_initialized = $p_initialized
    RendererStateFactory__uset_surfaceChanged $this $l_initialized
    return 0
}
def RendererStateFactory__m_isSurfaceChanged_0 [this: int] {
    return (RendererStateFactory__uget_surfaceChanged $this)
    return 0
}

