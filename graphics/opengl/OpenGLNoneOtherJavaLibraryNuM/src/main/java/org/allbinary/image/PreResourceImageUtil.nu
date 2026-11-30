#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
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
# jpackage org.allbinary.image
# jclass PreResourceImageUtil extends Object
# jglobal PreResourceImageUtil__sinit int 0
# jglobal PreResourceImageUtil__sv_instance int 0
def PreResourceImageUtil__sget_instance [] {
    PreResourceImageUtil__clinit
    return (jgg "PreResourceImageUtil__sv_instance")
}
def PreResourceImageUtil__sset_instance [v: int] {
    PreResourceImageUtil__clinit
    jgs "PreResourceImageUtil__sv_instance" $v
    return $v
}
def PreResourceImageUtil__clinit [] {
    if ((jgg "PreResourceImageUtil__sinit") != 0) {
        return 0
    }
    jgs "PreResourceImageUtil__sinit" 1
    Object__clinit
    jgs "PreResourceImageUtil__sv_instance" (PreResourceImageUtil__new_0)
    return 0
}
def PreResourceImageUtil__initFields [this: int] {
    return 0
}
def PreResourceImageUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PreResourceImageUtil__initFields $this)
}
def PreResourceImageUtil__new_0 [] {
    PreResourceImageUtil__clinit
    mut this = jnew $jcid_PreResourceImageUtil $jsize_PreResourceImageUtil
    PreResourceImageUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PreResourceImageUtil__s_getInstance_0 [] {
    PreResourceImageUtil__clinit
    return (PreResourceImageUtil__sget_instance)
    return 0
}
def PreResourceImageUtil__m_encapsulate_1__pO [this: int, p_image: int] {
    mut l_image = $p_image
    return $l_image
    return 0
}
def PreResourceImageUtil__m_updateGL_2__pOO [this: int, p_gl: int, p_image: int] {
    mut l_gl = $p_gl
    mut l_image = $p_image
    return 0
}
def PreResourceImageUtil__m_update_2__pOO [this: int, p_graphics: int, p_image: int] {
    mut l_graphics = $p_graphics
    mut l_image = $p_image
    return 0
}

