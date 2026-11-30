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
# jpackage org.allbinary.game.multiplayer.layer
# jclass MultiplayerBehavior extends Object
# jglobal MultiplayerBehavior__sinit int 0
# jglobal MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR int 0
def MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR [] {
    MultiplayerBehavior__clinit
    return (jgg "MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR")
}
def MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR [v: int] {
    MultiplayerBehavior__clinit
    jgs "MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR" $v
    return $v
}
def MultiplayerBehavior__clinit [] {
    if ((jgg "MultiplayerBehavior__sinit") != 0) {
        return 0
    }
    jgs "MultiplayerBehavior__sinit" 1
    Object__clinit
    jgs "MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR" (MultiplayerBehavior__new_1 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    return 0
}
def MultiplayerBehavior__initFields [this: int] {
    return 0
}
def MultiplayerBehavior__init_1 [this: int, p_username: int] {
    mut l_username = $p_username
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MultiplayerBehavior__initFields $this
    return 0
}
def MultiplayerBehavior__new_1 [p_username: int] {
    MultiplayerBehavior__clinit
    mut this = jnew $jcid_MultiplayerBehavior $jsize_MultiplayerBehavior
    MultiplayerBehavior__init_1 $this $p_username
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MultiplayerBehavior__m_startTick_0 [this: int] {
    return 0
}
def MultiplayerBehavior__m_endTick_0 [this: int] {
    return 0
}
def MultiplayerBehavior__m_getApproximateElapsed_0 [this: int] {
    return 0
    return 0
}

