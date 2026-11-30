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
# jpackage org.allbinary.game.midlet
# jclass LicenseLevelUtil extends Object
# jglobal LicenseLevelUtil__sinit int 0
# jglobal LicenseLevelUtil__sv_instance int 0
def LicenseLevelUtil__sget_instance [] {
    LicenseLevelUtil__clinit
    return (jgg "LicenseLevelUtil__sv_instance")
}
def LicenseLevelUtil__sset_instance [v: int] {
    LicenseLevelUtil__clinit
    jgs "LicenseLevelUtil__sv_instance" $v
    return $v
}
def LicenseLevelUtil__clinit [] {
    if ((jgg "LicenseLevelUtil__sinit") != 0) {
        return 0
    }
    jgs "LicenseLevelUtil__sinit" 1
    Object__clinit
    jgs "LicenseLevelUtil__sv_instance" (LicenseLevelUtil__new_0)
    return 0
}
def LicenseLevelUtil__initFields [this: int] {
    return 0
}
def LicenseLevelUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LicenseLevelUtil__initFields $this)
}
def LicenseLevelUtil__new_0 [] {
    LicenseLevelUtil__clinit
    mut this = jnew $jcid_LicenseLevelUtil $jsize_LicenseLevelUtil
    LicenseLevelUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LicenseLevelUtil__s_getInstance_0 [] {
    LicenseLevelUtil__clinit
    return (LicenseLevelUtil__sget_instance)
    return 0
}
def LicenseLevelUtil__m_getMaxLevel_2__pII [this: int, p_maxLevel: int, p_demoLevel: int] {
    mut l_maxLevel = $p_maxLevel
    mut l_demoLevel = $p_demoLevel
    return $l_demoLevel
    return 0
}

