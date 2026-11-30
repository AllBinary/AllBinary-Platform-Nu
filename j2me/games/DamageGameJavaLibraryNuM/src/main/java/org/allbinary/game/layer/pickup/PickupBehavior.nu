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
# jpackage org.allbinary.game.layer.pickup
# jclass PickupBehavior extends Object implements PickupBehaviorInterface
# jfield PickupBehavior logUtil countedIndex ownerLayerInterface
# jglobal PickupBehavior__sinit int 0
# jglobal PickupBehavior__sv_NULL_PICKUP_BEHAVIOR int 0
def PickupBehavior__sget_NULL_PICKUP_BEHAVIOR [] {
    PickupBehavior__clinit
    return (jgg "PickupBehavior__sv_NULL_PICKUP_BEHAVIOR")
}
def PickupBehavior__sset_NULL_PICKUP_BEHAVIOR [v: int] {
    PickupBehavior__clinit
    jgs "PickupBehavior__sv_NULL_PICKUP_BEHAVIOR" $v
    return $v
}
def PickupBehavior__clinit [] {
    if ((jgg "PickupBehavior__sinit") != 0) {
        return 0
    }
    jgs "PickupBehavior__sinit" 1
    Object__clinit
    jgs "PickupBehavior__sv_NULL_PICKUP_BEHAVIOR" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def PickupBehavior__initFields [this: int] {
    PickupBehavior__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PickupBehavior__s_getNullInstance_0 [] {
    PickupBehavior__clinit
    if ((PickupBehavior__sget_NULL_PICKUP_BEHAVIOR) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        PickupBehavior__sset_NULL_PICKUP_BEHAVIOR (PickupBehavior__new_2 (CollidableCompositeLayer__s_getNullInstance_0) 0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (PickupBehavior__sget_NULL_PICKUP_BEHAVIOR)
    return 0
}
def PickupBehavior__init_2 [this: int, p_ownerLayerInterface: int, p_countedIndex: int] {
    mut l_ownerLayerInterface = $p_ownerLayerInterface
    mut l_countedIndex = $p_countedIndex
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PickupBehavior__initFields $this
    PickupBehavior__uset_ownerLayerInterface $this $l_ownerLayerInterface
    PickupBehavior__uset_countedIndex $this $l_countedIndex
    return 0
}
def PickupBehavior__new_2 [p_ownerLayerInterface: int, p_countedIndex: int] {
    PickupBehavior__clinit
    mut this = jnew $jcid_PickupBehavior $jsize_PickupBehavior
    PickupBehavior__init_2 $this $p_ownerLayerInterface $p_countedIndex
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PickupBehavior__m_doPickup_1__pO [this: int, p_pickupProcessorInterface: int] {
    mut l_pickupProcessorInterface = $p_pickupProcessorInterface
    loop {
        mut l_healthInterfaceCompositeInterface = PickupBehavior__uget_ownerLayerInterface $this
        if ((jm_isAlive_0 (jm_getHealthInterface_0 $l_healthInterfaceCompositeInterface)) != 0) {
            jm_process_1__hO $l_pickupProcessorInterface (PickupBehavior__uget_ownerLayerInterface $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (PickupBehavior__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_4be1da87ef567126" [100 111 80 105 99 107 117 112])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PickupBehavior__m_doPickupLayer_1__pO [this: int, p_pickupLayerInterface: int] {
    mut l_pickupLayerInterface = $p_pickupLayerInterface
    loop {
        mut l_pickedUpLayerInterfaceFactoryInterface = jm_getPickedUpLayerInterfaceFactoryInterface_0 $l_pickupLayerInterface
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_pickedUpLayerType = jm_getPickedUpLayerType_0 $l_pickedUpLayerInterfaceFactoryInterface
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_pickedUpLayerTypeFactory = PickedUpLayerTypeFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        if (((($l_pickedUpLayerType == (jgetf_BEAM $l_pickedUpLayerTypeFactory)) or ($l_pickedUpLayerType == (jgetf_MINE $l_pickedUpLayerTypeFactory))) or ($l_pickedUpLayerType == (jgetf_PROJECTILE $l_pickedUpLayerTypeFactory))) or ($l_pickedUpLayerType == (jgetf_ENHANCEMENT $l_pickedUpLayerTypeFactory))) {
            jm_add_1__hO $this $l_pickedUpLayerInterfaceFactoryInterface
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ((jm_getPickedUpLayerType_0 $l_pickedUpLayerInterfaceFactoryInterface) == (jgetf_PART $l_pickedUpLayerTypeFactory)) {
            mut l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface $this
            jm_addPart_1__hO $l_collidableDestroyableDamageableLayer $l_pickedUpLayerInterfaceFactoryInterface
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ($l_pickedUpLayerType == (jgetf_NONE $l_pickedUpLayerTypeFactory)) {
        } else {
            mut l_pickupProcessorInterface = $l_pickedUpLayerInterfaceFactoryInterface
            jm_doPickup_1__hO $this $l_pickupProcessorInterface
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_setPickedUp_0 $l_pickupLayerInterface
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_4be1da87ef567126" [100 111 80 105 99 107 117 112])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PickupBehavior__m_add_1__pO [this: int, p_countedPickedUpLayerInterfaceFactoryInterface: int] {
    mut l_countedPickedUpLayerInterfaceFactoryInterface = $p_countedPickedUpLayerInterfaceFactoryInterface
    mut l_partIndex = ji ((jm_getId_0 $l_countedPickedUpLayerInterfaceFactoryInterface) + (PickupBehavior__uget_countedIndex $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addAt_2__hOI $this $l_countedPickedUpLayerInterfaceFactoryInterface $l_partIndex
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PickupBehavior__m_addAt_2__pOI [this: int, p_countedPickedUpLayerInterfaceFactoryInterface: int, p_partIndex: int] {
    mut l_countedPickedUpLayerInterfaceFactoryInterface = $p_countedPickedUpLayerInterfaceFactoryInterface
    mut l_partIndex = $p_partIndex
    mut l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface $this
    mut l_countedLayerInterfaceFactory = jr_aget (jm_getPartInterfaceArray_0 $l_collidableDestroyableDamageableLayer) $l_partIndex
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTotal_1__hI $l_countedLayerInterfaceFactory (ji ((jm_getTotal_0 $l_countedLayerInterfaceFactory) + (jm_getTotal_0 $l_countedPickedUpLayerInterfaceFactoryInterface)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA [this: int, p_pickedUpLayerTypeArray: int] {
    mut l_pickedUpLayerTypeArray = $p_pickedUpLayerTypeArray
    mut l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface $this
    mut l_partInterfaceArray = jm_getPartInterfaceArray_0 $l_collidableDestroyableDamageableLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_partInterfaceArray
    mut l_nextCountedLayerInterfaceFactory = 0
    mut l_countedPickedUpLayerInterfaceFactory = 0
    if true {
        mut l_index = PickupBehavior__uget_countedIndex $this
        mut jfirst_N74677 = true
        loop {
            if (not $jfirst_N74677) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N74677 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_nextCountedLayerInterfaceFactory = jr_aget (jm_getPartInterfaceArray_0 $l_collidableDestroyableDamageableLayer) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_countedPickedUpLayerInterfaceFactory = jm_getCountedPickedUpLayerInterfaceFactory_0 $l_nextCountedLayerInterfaceFactory
            if ((jgg "jexc") != 0) {
                break
            }
            if true {
                mut l_index2 = jr_alen $l_pickedUpLayerTypeArray
                mut jfirst_N74775 = true
                loop {
                    $jfirst_N74775 = false
                    $l_index2 = (ji ($l_index2 - 1))
                    if (not ($l_index2 >= 0)) {
                        break
                    }
                    if ((jm_getPickedUpLayerType_0 $l_countedPickedUpLayerInterfaceFactory) == (jr_aget $l_pickedUpLayerTypeArray $l_index2)) {
                        if ((jm_getTotal_0 $l_nextCountedLayerInterfaceFactory) > 0) {
                            return $l_nextCountedLayerInterfaceFactory
                        }
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY)
    return 0
}
def PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI [this: int, p_slotIndex: int] {
    mut l_slotIndex = $p_slotIndex
    mut l_currentSlot = 0
    mut l_collidableDestroyableDamageableLayer = PickupBehavior__uget_ownerLayerInterface $this
    mut l_partInterfaceArray = jm_getPartInterfaceArray_0 $l_collidableDestroyableDamageableLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_partInterfaceArray
    mut l_nextCountedLayerInterfaceFactory = 0
    if true {
        mut l_index = PickupBehavior__uget_countedIndex $this
        mut jfirst_N75310 = true
        loop {
            if (not $jfirst_N75310) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N75310 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_nextCountedLayerInterfaceFactory = jr_aget (jm_getPartInterfaceArray_0 $l_collidableDestroyableDamageableLayer) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_getTotal_0 $l_nextCountedLayerInterfaceFactory) > 0) {
                if ($l_currentSlot == $l_slotIndex) {
                    return $l_nextCountedLayerInterfaceFactory
                } else {
                    $l_currentSlot = ji ($l_currentSlot + 1)
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY)
    return 0
}
def PickupBehavior__m_getCountedIndex_0 [this: int] {
    return (PickupBehavior__uget_countedIndex $this)
    return 0
}

