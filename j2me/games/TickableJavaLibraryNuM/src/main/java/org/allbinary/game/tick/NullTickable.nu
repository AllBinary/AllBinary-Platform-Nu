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
# jpackage org.allbinary.game.tick
# jclass NullTickable extends Object implements TickableInterface
# jfield NullTickable NAME
# jglobal NullTickable__sinit int 0
# jglobal NullTickable__sv_SINGLETON int 0
def NullTickable__sget_SINGLETON [] {
    NullTickable__clinit
    return (jgg "NullTickable__sv_SINGLETON")
}
def NullTickable__sset_SINGLETON [v: int] {
    NullTickable__clinit
    jgs "NullTickable__sv_SINGLETON" $v
    return $v
}
def NullTickable__clinit [] {
    if ((jgg "NullTickable__sinit") != 0) {
        return 0
    }
    jgs "NullTickable__sinit" 1
    Object__clinit
    jgs "NullTickable__sv_SINGLETON" (NullTickable__new_0)
    return 0
}
def NullTickable__initFields [this: int] {
    NullTickable__uset_NAME $this (jr_str (jr_lit "jls_0ad697765fb27b15" [78 117 108 76 84 105 99 107 97 98 108 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullTickable__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullTickable__initFields $this)
}
def NullTickable__new_0 [] {
    NullTickable__clinit
    mut this = jnew $jcid_NullTickable $jsize_NullTickable
    NullTickable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullTickable__s_getInstance_0 [] {
    NullTickable__clinit
    return (NullTickable__sget_SINGLETON)
    return 0
}
def NullTickable__m_processTick_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    return 0
}
def NullTickable__m_getName_0 [this: int] {
    return (NullTickable__uget_NAME $this)
    return 0
}

