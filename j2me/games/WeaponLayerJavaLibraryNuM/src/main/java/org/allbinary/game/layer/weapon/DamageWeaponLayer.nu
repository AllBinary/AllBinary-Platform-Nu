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
# jpackage org.allbinary.game.layer.weapon
# jclass DamageWeaponLayer extends WeaponLayer
# jglobal DamageWeaponLayer__sinit int 0
def DamageWeaponLayer__clinit [] {
    if ((jgg "DamageWeaponLayer__sinit") != 0) {
        return 0
    }
    jgs "DamageWeaponLayer__sinit" 1
    WeaponLayer__clinit
    return 0
}
def DamageWeaponLayer__initFields [this: int] {
    return 0
}
def DamageWeaponLayer__init_11 [this: int, p_name: int, p_remoteInfo: int, p_movement: int, p_animationInterface: int, p_destroyedAnimationInterface: int, p_rectangle: int, p_viewPosition: int, p_username: int, p_actorSessionId: int, p_id: int, p_multiPlayerType: int] {
    mut l_name = $p_name
    mut l_remoteInfo = $p_remoteInfo
    mut l_movement = $p_movement
    mut l_animationInterface = $p_animationInterface
    mut l_destroyedAnimationInterface = $p_destroyedAnimationInterface
    mut l_rectangle = $p_rectangle
    mut l_viewPosition = $p_viewPosition
    mut l_username = $p_username
    mut l_actorSessionId = $p_actorSessionId
    mut l_id = $p_id
    mut l_multiPlayerType = $p_multiPlayerType
    WeaponLayer__init_8 $this $l_name $l_remoteInfo $l_multiPlayerType $l_movement $l_animationInterface $l_destroyedAnimationInterface $l_rectangle $l_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    DamageWeaponLayer__initFields $this
    jm_setCollidableInferface_1__hO $this (CollidableDamageWeaponBehavior__new_1 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DamageWeaponLayer__new_11 [p_name: int, p_remoteInfo: int, p_movement: int, p_animationInterface: int, p_destroyedAnimationInterface: int, p_rectangle: int, p_viewPosition: int, p_username: int, p_actorSessionId: int, p_id: int, p_multiPlayerType: int] {
    DamageWeaponLayer__clinit
    mut this = jnew $jcid_DamageWeaponLayer $jsize_DamageWeaponLayer
    DamageWeaponLayer__init_11 $this $p_name $p_remoteInfo $p_movement $p_animationInterface $p_destroyedAnimationInterface $p_rectangle $p_viewPosition $p_username $p_actorSessionId $p_id $p_multiPlayerType
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

