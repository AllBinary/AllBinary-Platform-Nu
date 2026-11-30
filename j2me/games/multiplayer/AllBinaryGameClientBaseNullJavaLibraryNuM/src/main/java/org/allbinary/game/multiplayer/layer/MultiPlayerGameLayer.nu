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
# jclass MultiPlayerGameLayer extends CollidableDestroyableDamageableLayer implements MultiPlayerGameLayerInterface
# jglobal MultiPlayerGameLayer__sinit int 0
def MultiPlayerGameLayer__clinit [] {
    if ((jgg "MultiPlayerGameLayer__sinit") != 0) {
        return 0
    }
    jgs "MultiPlayerGameLayer__sinit" 1
    CollidableDestroyableDamageableLayer__clinit
    return 0
}
def MultiPlayerGameLayer__initFields [this: int] {
    return 0
}
def MultiPlayerGameLayer__init_5 [this: int, p_remoteInfo: int, p_groupInterface: int, p_name: int, p_layerInfo: int, p_viewPosition: int] {
    mut l_remoteInfo = $p_remoteInfo
    mut l_groupInterface = $p_groupInterface
    mut l_name = $p_name
    mut l_layerInfo = $p_layerInfo
    mut l_viewPosition = $p_viewPosition
    CollidableDestroyableDamageableLayer__init_4 $this $l_groupInterface $l_name $l_layerInfo $l_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    MultiPlayerGameLayer__initFields $this
    return 0
}
def MultiPlayerGameLayer__new_5 [p_remoteInfo: int, p_groupInterface: int, p_name: int, p_layerInfo: int, p_viewPosition: int] {
    MultiPlayerGameLayer__clinit
    mut this = jnew $jcid_MultiPlayerGameLayer $jsize_MultiPlayerGameLayer
    MultiPlayerGameLayer__init_5 $this $p_remoteInfo $p_groupInterface $p_name $p_layerInfo $p_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MultiPlayerGameLayer__m_getMultiplayerBehavior_0 [this: int] {
    return (MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR)
    return 0
}
def MultiPlayerGameLayer__m_setPingInfo_1__pZ [this: int, p_show: int] {
    mut l_show = $p_show
    return 0
}
def MultiPlayerGameLayer__m_setFiring_1__pI [this: int, p_firing: int] {
    mut l_firing = $p_firing
    return 0
}
def MultiPlayerGameLayer__m_getFiring_0 [this: int] {
    return 0
    return 0
}

