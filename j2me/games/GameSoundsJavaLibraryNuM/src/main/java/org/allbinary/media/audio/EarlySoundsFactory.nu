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
# jpackage org.allbinary.media.audio
# jclass EarlySoundsFactory extends BaseSoundsFactory
# jglobal EarlySoundsFactory__sinit int 0
# jglobal EarlySoundsFactory__sv_instance int 0
def EarlySoundsFactory__sget_instance [] {
    EarlySoundsFactory__clinit
    return (jgg "EarlySoundsFactory__sv_instance")
}
def EarlySoundsFactory__sset_instance [v: int] {
    EarlySoundsFactory__clinit
    jgs "EarlySoundsFactory__sv_instance" $v
    return $v
}
def EarlySoundsFactory__clinit [] {
    if ((jgg "EarlySoundsFactory__sinit") != 0) {
        return 0
    }
    jgs "EarlySoundsFactory__sinit" 1
    BaseSoundsFactory__clinit
    jgs "EarlySoundsFactory__sv_instance" (EarlySoundsFactory__new_0)
    return 0
}
def EarlySoundsFactory__initFields [this: int] {
    return 0
}
def EarlySoundsFactory__init_0 [this: int] {
    BaseSoundsFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (EarlySoundsFactory__initFields $this)
}
def EarlySoundsFactory__new_0 [] {
    EarlySoundsFactory__clinit
    mut this = jnew $jcid_EarlySoundsFactory $jsize_EarlySoundsFactory
    EarlySoundsFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def EarlySoundsFactory__m_getSoundInterfaceArray_0 [this: int] {
    mut l_soundInterfaceArray = jr_newArray 2
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_index = 0
    let jtmp_1 = $l_index
    $l_index = (ji ($l_index + 1))
    jr_aset $l_soundInterfaceArray $jtmp_1 (SelectSound__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    let jtmp_2 = $l_index
    $l_index = (ji ($l_index + 1))
    jr_aset $l_soundInterfaceArray $jtmp_2 (ErrorSound__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_soundInterfaceArray
    return 0
}
def EarlySoundsFactory__s_getInstance_0 [] {
    EarlySoundsFactory__clinit
    return (EarlySoundsFactory__sget_instance)
    return 0
}

