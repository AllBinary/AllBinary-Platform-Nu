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
# jpackage org.allbinary.view
# jclass StaticViewPosition extends ViewPosition
# jglobal StaticViewPosition__sinit int 0
def StaticViewPosition__clinit [] {
    if ((jgg "StaticViewPosition__sinit") != 0) {
        return 0
    }
    jgs "StaticViewPosition__sinit" 1
    ViewPosition__clinit
    return 0
}
def StaticViewPosition__initFields [this: int] {
    return 0
}
def StaticViewPosition__init_3 [this: int, p_x: int, p_y: int, p_z: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    ViewPosition__init_3 $this $l_x $l_y $l_z
    if ((jgg "jexc") != 0) {
        return 0
    }
    StaticViewPosition__initFields $this
    return 0
}
def StaticViewPosition__new_3 [p_x: int, p_y: int, p_z: int] {
    StaticViewPosition__clinit
    mut this = jnew $jcid_StaticViewPosition $jsize_StaticViewPosition
    StaticViewPosition__init_3 $this $p_x $p_y $p_z
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StaticViewPosition__m_getX_0 [this: int] {
    return (jm_getRawX_0 $this)
    return 0
}
def StaticViewPosition__m_getY_0 [this: int] {
    return (jm_getRawY_0 $this)
    return 0
}
def StaticViewPosition__m_getZ_0 [this: int] {
    return (jm_getRawZ_0 $this)
    return 0
}

