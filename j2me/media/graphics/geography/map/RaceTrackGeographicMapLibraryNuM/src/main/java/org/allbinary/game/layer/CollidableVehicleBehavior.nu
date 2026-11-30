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
# jpackage org.allbinary.game.layer
# jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior
# jfield CollidableVehicleBehavior totalImpactVelocity halfImpactVelocityX halfImpactVelocityY
# jglobal CollidableVehicleBehavior__sinit int 0
def CollidableVehicleBehavior__clinit [] {
    if ((jgg "CollidableVehicleBehavior__sinit") != 0) {
        return 0
    }
    jgs "CollidableVehicleBehavior__sinit" 1
    CollidableDestroyableDamageableBehavior__clinit
    return 0
}
def CollidableVehicleBehavior__initFields [this: int] {
    CollidableVehicleBehavior__uset_totalImpactVelocity $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CollidableVehicleBehavior__init_1 [this: int, p_collidable: int] {
    mut l_collidable = $p_collidable
    CollidableDestroyableDamageableBehavior__init_1 $this $l_collidable
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollidableVehicleBehavior__initFields $this
    return 0
}
def CollidableVehicleBehavior__new_1 [p_collidable: int] {
    CollidableVehicleBehavior__clinit
    mut this = jnew $jcid_CollidableVehicleBehavior $jsize_CollidableVehicleBehavior
    CollidableVehicleBehavior__init_1 $this $p_collidable
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CollidableVehicleBehavior__m_collide_2__pOO [this: int, p_ownerLayer: int, p_collidableInterfaceCompositeInterface: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_collidableInterfaceCompositeInterface = $p_collidableInterfaceCompositeInterface
    mut l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_collisionType = jm_getCollisionTypeWith_1__hO (jm_getCollidableInferface_0 $l_collidableInterfaceCompositeInterface) $l_ownerLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_collisionType == (jgetf_PICKUP $l_collisionTypeFactory)) {
        mut l_collidableDestroyableDamageableLayer = $l_ownerLayer
        jm_doPickupLayer_1__hO (jm_getPickupBehavior_0 $l_collidableDestroyableDamageableLayer) $l_collidableInterfaceCompositeInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ($l_collisionType == (jgetf_COLLISION $l_collisionTypeFactory)) {
        CollidableDestroyableDamageableBehavior__m_collide_2__hOO $this $l_ownerLayer $l_collidableInterfaceCompositeInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_collideVehicle_2__hOO $this $l_ownerLayer $l_collidableInterfaceCompositeInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def CollidableVehicleBehavior__m_collideInterface_2__pOO [this: int, p_ownerLayer: int, p_collidableInterfaceCompositeInterface: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_collidableInterfaceCompositeInterface = $p_collidableInterfaceCompositeInterface
    ForcedLogUtil__s_log_2__hSO (jr_str (jr_lit "jls_9c9a6e6e356407b9" [68 111 110 39 116 32 85 115 101 32 73 110 116 101 114 102 97 99 101 32 86 101 114 115 105 111 110 32 73 116 32 73 115 32 83 108 111 119 101 114])) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CollidableVehicleBehavior__m_collideVehicle_2__pOO [this: int, p_ownerLayer: int, p_vehiclePropertiesCompositeInterface: int] {
    mut l_ownerLayer = $p_ownerLayer
    mut l_vehiclePropertiesCompositeInterface = $p_vehiclePropertiesCompositeInterface
    mut l_ownerVehicleLayerInterface = $l_ownerLayer
    mut l_ownerVehicleProperties = jm_getVehicleProperties_0 $l_ownerVehicleLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_vehicleProperties = jm_getVehicleProperties_0 $l_vehiclePropertiesCompositeInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_impactVelocityX = jlsub (jm_getUnscaled_0 (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 $l_ownerVehicleProperties))) (jm_getUnscaled_0 (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 $l_vehicleProperties)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_impactVelocityY = jlsub (jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 (jm_getVelocityProperties_0 $l_ownerVehicleProperties))) (jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 (jm_getVelocityProperties_0 $l_vehicleProperties)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_impactVelocityX != 0) {
        CollidableVehicleBehavior__uset_halfImpactVelocityX $this (jlshr $l_impactVelocityX 1)
        jm_addlong_1__hL (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 $l_ownerVehicleProperties)) (CollidableVehicleBehavior__uget_halfImpactVelocityX $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_addlong_1__hL (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 $l_vehicleProperties)) (CollidableVehicleBehavior__uget_halfImpactVelocityX $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
    }
    if ($l_impactVelocityY != 0) {
        CollidableVehicleBehavior__uset_halfImpactVelocityY $this (jlshr $l_impactVelocityY 1)
        jm_addlong_1__hL (jm_getVelocityYBasicDecimalP_0 (jm_getVelocityProperties_0 $l_ownerVehicleProperties)) (CollidableVehicleBehavior__uget_halfImpactVelocityY $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_addlong_1__hL (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 $l_vehicleProperties)) (CollidableVehicleBehavior__uget_halfImpactVelocityY $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
    }
    jm_collideFriction_1__hO $this $l_ownerVehicleLayerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_collideFriction_1__hO $this $l_vehiclePropertiesCompositeInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollidableVehicleBehavior__uset_totalImpactVelocity $this (jladd $l_impactVelocityX $l_impactVelocityY)
    return 0
}
def CollidableVehicleBehavior__m_collideFriction_1__pO [this: int, p_vehiclePropertiesCompositeInterface: int] {
    mut l_vehiclePropertiesCompositeInterface = $p_vehiclePropertiesCompositeInterface
    mut l_vehicleFrictionProperties = jm_getVehicleFrictionProperties_0 (jm_getVehicleProperties_0 $l_vehiclePropertiesCompositeInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_friction_2__hUI (jm_getVehicleFrictionProperties_0 (jm_getVehicleProperties_0 $l_vehiclePropertiesCompositeInterface)) (jm_getVelocityProperties_0 (jm_getVehicleProperties_0 $l_vehiclePropertiesCompositeInterface)) (jm_getCrashFrictionNominator_0 $l_vehicleFrictionProperties)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

