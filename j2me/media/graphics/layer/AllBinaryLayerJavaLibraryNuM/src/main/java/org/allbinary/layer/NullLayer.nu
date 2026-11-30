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
# jpackage org.allbinary.layer
# jclass NullLayer extends Layer
# jglobal NullLayer__sinit int 0
# jglobal NullLayer__sv_instance int 0
def NullLayer__sget_instance [] {
    NullLayer__clinit
    return (jgg "NullLayer__sv_instance")
}
def NullLayer__sset_instance [v: int] {
    NullLayer__clinit
    jgs "NullLayer__sv_instance" $v
    return $v
}
def NullLayer__clinit [] {
    if ((jgg "NullLayer__sinit") != 0) {
        return 0
    }
    jgs "NullLayer__sinit" 1
    Layer__clinit
    jgs "NullLayer__sv_instance" (NullLayer__new_0)
    return 0
}
def NullLayer__initFields [this: int] {
    return 0
}
def NullLayer__s_getInstance_0 [] {
    NullLayer__clinit
    return (NullLayer__sget_instance)
    return 0
}
def NullLayer__init_0 [this: int] {
    Layer__init_2 $this 0 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    NullLayer__initFields $this
    return 0
}
def NullLayer__new_0 [] {
    NullLayer__clinit
    mut this = jnew $jcid_NullLayer $jsize_NullLayer
    NullLayer__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullLayer__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    return 0
}

