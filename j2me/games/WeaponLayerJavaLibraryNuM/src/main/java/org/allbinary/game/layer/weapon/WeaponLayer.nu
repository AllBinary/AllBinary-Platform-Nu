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
# jclass WeaponLayer extends MultiPlayerGameLayer implements TickableInterface
# jfield WeaponLayer animationInterface initAnimationInterface destroyedAnimationInterface sourceLayerInterface totalDamage initDamage destroyed scoreableInterface movement weaponProperties multiPlayerType collidableWeaponBehavior
# jglobal WeaponLayer__sinit int 0
def WeaponLayer__clinit [] {
    if ((jgg "WeaponLayer__sinit") != 0) {
        return 0
    }
    jgs "WeaponLayer__sinit" 1
    MultiPlayerGameLayer__clinit
    return 0
}
def WeaponLayer__initFields [this: int] {
    WeaponLayer__uset_animationInterface $this (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    WeaponLayer__uset_sourceLayerInterface $this (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
    if ((jgg "jexc") != 0) {
        return 0
    }
    WeaponLayer__uset_destroyed $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    WeaponLayer__uset_scoreableInterface $this (NoScoreable__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    WeaponLayer__uset_weaponProperties $this (WeaponProperties__sget_NULL_WEAPON_PROPERTIES)
    if ((jgg "jexc") != 0) {
        return 0
    }
    WeaponLayer__uset_collidableWeaponBehavior $this (CollidableWeaponBehavior__s_getNullInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WeaponLayer__init_8 [this: int, p_name: int, p_remoteInfo: int, p_multiPlayerType: int, p_movement: int, p_animationInterface: int, p_destroyedAnimationInterface: int, p_rectangle: int, p_viewPosition: int] {
    mut l_name = $p_name
    mut l_remoteInfo = $p_remoteInfo
    mut l_multiPlayerType = $p_multiPlayerType
    mut l_movement = $p_movement
    mut l_animationInterface = $p_animationInterface
    mut l_destroyedAnimationInterface = $p_destroyedAnimationInterface
    mut l_rectangle = $p_rectangle
    mut l_viewPosition = $p_viewPosition
    MultiPlayerGameLayer__init_5 $this $l_remoteInfo (jgetf_NONE_ARRAY (BasicGroupFactory__s_getInstance_0)) $l_name $l_rectangle $l_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    WeaponLayer__initFields $this
    WeaponLayer__uset_initAnimationInterface $this $l_animationInterface
    jm_setAnimationInterface_1__hO $this $l_animationInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    WeaponLayer__uset_destroyedAnimationInterface $this $l_destroyedAnimationInterface
    WeaponLayer__uset_movement $this $l_movement
    WeaponLayer__uset_multiPlayerType $this $l_multiPlayerType
    return 0
}
def WeaponLayer__new_8 [p_name: int, p_remoteInfo: int, p_multiPlayerType: int, p_movement: int, p_animationInterface: int, p_destroyedAnimationInterface: int, p_rectangle: int, p_viewPosition: int] {
    WeaponLayer__clinit
    mut this = jnew $jcid_WeaponLayer $jsize_WeaponLayer
    WeaponLayer__init_8 $this $p_name $p_remoteInfo $p_multiPlayerType $p_movement $p_animationInterface $p_destroyedAnimationInterface $p_rectangle $p_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WeaponLayer__m_setCollidableInferface_1__pO [this: int, p_collidableInferface: int] {
    mut l_collidableInferface = $p_collidableInferface
    MultiPlayerGameLayer__m_setCollidableInferface_1__hO $this $l_collidableInferface
    if ((jgg "jexc") != 0) {
        return 0
    }
    WeaponLayer__uset_collidableWeaponBehavior $this (jm_getCollidableInferface_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WeaponLayer__m_initXYZ_3__pIII [this: int, p_x: int, p_y: int, p_z: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    WeaponLayer__uset_x $this $l_x
    WeaponLayer__uset_y $this $l_y
    WeaponLayer__uset_z $this $l_z
    return 0
}
def WeaponLayer__m_init_5__pOIIOO [this: int, p_sourceLayerInterface: int, p_angle: int, p_otherAngle: int, p_weaponProperties: int, p_scoreable: int] {
    mut l_sourceLayerInterface = $p_sourceLayerInterface
    mut l_angle = $p_angle
    mut l_otherAngle = $p_otherAngle
    mut l_weaponProperties = $p_weaponProperties
    mut l_scoreable = $p_scoreable
    jm_setWeaponPropertiesP_1__hO $this $l_weaponProperties
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setReadyForExplosion_1__hZ $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setAnimationInterface_1__hO $this (jm_getInitAnimationInterfaceP_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setOwnerLayerInterface_1__hO $this $l_sourceLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_1__hO (WeaponLayer__uget_collidableWeaponBehavior $this) $l_sourceLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setGroupInterfaces_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_scoreable != 0) {
        WeaponLayer__uset_scoreableInterface $this $l_scoreable
    }
    WeaponLayer__uset_totalDamage $this 0
    WeaponLayer__uset_initDamage $this (jm_getDamage_0 $l_weaponProperties)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setDestroyed_1__hZ $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_3__hUII (WeaponLayer__uget_movement $this) (jm_getSpeed_0 $l_weaponProperties) $l_angle $l_otherAngle
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WeaponLayer__m_setGroupInterfaces_0 [this: int] {
    mut l_basicGroupFactory = BasicGroupFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jr_aget (jm_getGroupInterface_0 (WeaponLayer__uget_sourceLayerInterface $this)) 0) == (jgetf_ENEMY $l_basicGroupFactory)) {
        jm_setGroupInterface_1__hU $this (jgetf_ENEMY_ARRAY $l_basicGroupFactory)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_setGroupInterface_1__hU $this (jm_getGroupInterface_0 (WeaponLayer__uget_sourceLayerInterface $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def WeaponLayer__m_processTick_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    if (((jm_isExhausted_0 $this) != 0) and ((if ((jm_isDestroyed_0 $this) != 0) { 0 } else { 1 }) != 0)) {
        if ((jm_isReadyForExplosion_0 $this) != 0) {
            mut l_indexedAnimationInterface = jm_getAnimationInterface_0 $this
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_currentFrame = jm_getFrame_0 $l_indexedAnimationInterface
            if ((jgg "jexc") != 0) {
                return 0
            }
            if ($l_currentFrame < (ji ((jm_getAnimationSize_0 $l_indexedAnimationInterface) - 1))) {
                jm_nextFrame_0 $l_indexedAnimationInterface
                if ((jgg "jexc") != 0) {
                    return 0
                }
            } else {
                jm_setDestroyed_1__hZ $this 1
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        } else {
            mut l_collidableWeaponBehavior = jm_getCollidableInferface_0 $this
            if ((jgg "jexc") != 0) {
                return 0
            }
            if ((jm_isCollided_0 $l_collidableWeaponBehavior) != 0) {
                jm_setAnimationInterface_1__hO $this (WeaponLayer__uget_destroyedAnimationInterface $this)
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_stop_0 (jm_getMovement_0 $this)
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_setReadyForExplosion_1__hZ $this 1
                if ((jgg "jexc") != 0) {
                    return 0
                }
            } else {
                jm_setDestroyed_1__hZ $this 1
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        }
    }
    jm_process_1__hO (WeaponLayer__uget_movement $this) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    WeaponLayer__uset_totalDamage $this (ji ((WeaponLayer__uget_totalDamage $this) + (jm_getDissipation_0 (WeaponLayer__uget_weaponProperties $this))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WeaponLayer__m_isDestroyed_0 [this: int] {
    return (WeaponLayer__uget_destroyed $this)
    return 0
}
def WeaponLayer__m_damage_2__pII [this: int, p_damage: int, p_damageType: int] {
    mut l_damage = $p_damage
    mut l_damageType = $p_damageType
    WeaponLayer__uset_totalDamage $this (ji ((WeaponLayer__uget_totalDamage $this) + (ji ($l_damage * $l_damage))))
    return 0
}
def WeaponLayer__m_givePoints_1__pI [this: int, p_total: int] {
    mut l_total = $p_total
    jm_addPoints_1__hI (WeaponLayer__uget_scoreableInterface $this) (ji ((jm_getCompetitionValue_0 (GameConfigurationUtil__s_getInstance_0)) * $l_total))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WeaponLayer__m_isExhausted_0 [this: int] {
    if (((WeaponLayer__uget_totalDamage $this) > (jm_getInitDamage_0 $this)) or ((WeaponLayer__uget_totalDamage $this) < 0)) {
        return 1
    } else {
        return 0
    }
    return 0
}
def WeaponLayer__m_getDamage_1__pI [this: int, p_damageType: int] {
    mut l_damageType = $p_damageType
    if ((if ((jm_isExhausted_0 $this) != 0) { 0 } else { 1 }) != 0) {
        mut l_total = ji ((jm_getInitDamage_0 $this) - (WeaponLayer__uget_totalDamage $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_givePoints_1__hI $this $l_total
        if ((jgg "jexc") != 0) {
            return 0
        }
        return $l_total
    }
    return 0
    return 0
}
def WeaponLayer__m_setDestroyed_1__pZ [this: int, p_destroyed: int] {
    mut l_destroyed = $p_destroyed
    WeaponLayer__uset_destroyed $this $l_destroyed
    if ((jm_isDestroyed_0 $this) != 0) {
        WeaponLayer__uset_scoreableInterface $this (NoScoreable__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hO (DestroyedLayerProcessor__s_getInstance_0) $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def WeaponLayer__m_getInitDamage_0 [this: int] {
    return (WeaponLayer__uget_initDamage $this)
    return 0
}
def WeaponLayer__m_setAnimationInterface_1__pO [this: int, p_animationInterface: int] {
    mut l_animationInterface = $p_animationInterface
    WeaponLayer__uset_animationInterface $this $l_animationInterface
    return 0
}
def WeaponLayer__m_getAnimationInterface_0 [this: int] {
    return (WeaponLayer__uget_animationInterface $this)
    return 0
}
def WeaponLayer__m_getInitAnimationInterfaceP_0 [this: int] {
    return (WeaponLayer__uget_initAnimationInterface $this)
    return 0
}
def WeaponLayer__m_setInitAnimationInterfaceP_1__pO [this: int, p_initAnimationInterface: int] {
    mut l_initAnimationInterface = $p_initAnimationInterface
    WeaponLayer__uset_initAnimationInterface $this $l_initAnimationInterface
    return 0
}
def WeaponLayer__m_getDestroyedAnimationInterface_0 [this: int] {
    return (WeaponLayer__uget_destroyedAnimationInterface $this)
    return 0
}
def WeaponLayer__m_getOwnerLayerInterface_0 [this: int] {
    return (WeaponLayer__uget_sourceLayerInterface $this)
    return 0
}
def WeaponLayer__m_setOwnerLayerInterface_1__pO [this: int, p_sourceLayerInterface: int] {
    mut l_sourceLayerInterface = $p_sourceLayerInterface
    WeaponLayer__uset_sourceLayerInterface $this $l_sourceLayerInterface
    return 0
}
def WeaponLayer__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_viewPosition = jm_getViewPosition_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paintXY_3__hOII (WeaponLayer__uget_animationInterface $this) $l_graphics (ji ((jm_getX_0 $l_viewPosition) - (jm_getHalfWidth_0 $this))) (ji ((jm_getY_0 $l_viewPosition) - (jm_getHalfHeight_0 $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WeaponLayer__m_paintThreed_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_viewPosition = jm_getViewPosition_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paintThreedXYZ_4__hOIII (WeaponLayer__uget_animationInterface $this) $l_graphics (ji ((jm_getX_0 $l_viewPosition) - (jm_getHalfWidth_0 $this))) (ji ((jm_getY_0 $l_viewPosition) - (jm_getHalfHeight_0 $this))) (ji ((jm_getZ_0 $l_viewPosition) - (jm_getHalfDepth_0 $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WeaponLayer__m_getMovement_0 [this: int] {
    return (WeaponLayer__uget_movement $this)
    return 0
}
def WeaponLayer__m_setMovement_1__pO [this: int, p_movement: int] {
    mut l_movement = $p_movement
    WeaponLayer__uset_movement $this $l_movement
    return 0
}
def WeaponLayer__m_getType_0 [this: int] {
    return (WeaponLayer__s_getStaticType_0)
    return 0
}
def WeaponLayer__s_getStaticType_0 [] {
    WeaponLayer__clinit
    return 0
    return 0
}
def WeaponLayer__m_getMultiPlayerType_0 [this: int] {
    return (WeaponLayer__uget_multiPlayerType $this)
    return 0
}
def WeaponLayer__m_setWeaponPropertiesP_1__pO [this: int, p_weaponProperties: int] {
    mut l_weaponProperties = $p_weaponProperties
    WeaponLayer__uset_weaponProperties $this $l_weaponProperties
    return 0
}
def WeaponLayer__m_getWeaponPropertiesP_0 [this: int] {
    return (WeaponLayer__uget_weaponProperties $this)
    return 0
}
def WeaponLayer__m_implmentsTickableInterface_0 [this: int] {
    return 1
    return 0
}
def WeaponLayer__m_set_1__pO [this: int, p_gl: int] {
    mut l_gl = $p_gl
    jm_set_1__hO (WeaponLayer__uget_initAnimationInterface $this) $l_gl
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

