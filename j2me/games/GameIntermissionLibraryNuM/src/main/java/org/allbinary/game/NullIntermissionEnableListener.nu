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
# jpackage org.allbinary.game
# jclass NullIntermissionEnableListener extends Object implements IntermissionEnableListenerInterface
# jglobal NullIntermissionEnableListener__sinit int 0
# jglobal NullIntermissionEnableListener__sv_SINGLETON int 0
def NullIntermissionEnableListener__sget_SINGLETON [] {
    NullIntermissionEnableListener__clinit
    return (jgg "NullIntermissionEnableListener__sv_SINGLETON")
}
def NullIntermissionEnableListener__sset_SINGLETON [v: int] {
    NullIntermissionEnableListener__clinit
    jgs "NullIntermissionEnableListener__sv_SINGLETON" $v
    return $v
}
def NullIntermissionEnableListener__clinit [] {
    if ((jgg "NullIntermissionEnableListener__sinit") != 0) {
        return 0
    }
    jgs "NullIntermissionEnableListener__sinit" 1
    Object__clinit
    jgs "NullIntermissionEnableListener__sv_SINGLETON" (NullIntermissionEnableListener__new_0)
    return 0
}
def NullIntermissionEnableListener__initFields [this: int] {
    return 0
}
def NullIntermissionEnableListener__s_getInstance_0 [] {
    NullIntermissionEnableListener__clinit
    return (NullIntermissionEnableListener__sget_SINGLETON)
    return 0
}
def NullIntermissionEnableListener__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NullIntermissionEnableListener__initFields $this
    return 0
}
def NullIntermissionEnableListener__new_0 [] {
    NullIntermissionEnableListener__clinit
    mut this = jnew $jcid_NullIntermissionEnableListener $jsize_NullIntermissionEnableListener
    NullIntermissionEnableListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullIntermissionEnableListener__m_notifyIntermission_1__pZ [this: int, p_enable: int] {
    mut l_enable = $p_enable
    return 0
}

