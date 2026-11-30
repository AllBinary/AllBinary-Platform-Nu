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
# jclass CenterStaticViewPositionFactory extends Object
# jglobal CenterStaticViewPositionFactory__sinit int 0
def CenterStaticViewPositionFactory__clinit [] {
    if ((jgg "CenterStaticViewPositionFactory__sinit") != 0) {
        return 0
    }
    jgs "CenterStaticViewPositionFactory__sinit" 1
    Object__clinit
    return 0
}
def CenterStaticViewPositionFactory__initFields [this: int] {
    return 0
}
def CenterStaticViewPositionFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CenterStaticViewPositionFactory__initFields $this
    return 0
}
def CenterStaticViewPositionFactory__new_0 [] {
    CenterStaticViewPositionFactory__clinit
    mut this = jnew $jcid_CenterStaticViewPositionFactory $jsize_CenterStaticViewPositionFactory
    CenterStaticViewPositionFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CenterStaticViewPositionFactory__m_getInstance_1__pI [this: int, p_z: int] {
    mut l_z = $p_z
    mut l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (StaticViewPosition__new_3 (jishr (jm_getLastWidth_0 $l_displayInfoSingleton) 1) (jishr (jm_getLastHeight_0 $l_displayInfoSingleton) 1) $l_z)
    return 0
}

