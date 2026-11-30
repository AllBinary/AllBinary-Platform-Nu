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
# jpackage org.allbinary.game.layer.special
# jclass CollidableDestroyableDamageableLayer extends CollidableCompositeLayer implements DestroyableInterface DamageableInterface PickupCompositeInterface SpecialGameInputInterface
# jfield CollidableDestroyableDamageableLayer groupInterface readyForExplosion initWidth initHeight initX initY initZ partInterfaceArrayP pickupBehavior allBinaryGameLayerManagerP isDraggable isDragged isDropped
# jglobal CollidableDestroyableDamageableLayer__sinit int 0
# jglobal CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER int 0
def CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER [] {
    CollidableDestroyableDamageableLayer__clinit
    return (jgg "CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER")
}
def CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER [v: int] {
    CollidableDestroyableDamageableLayer__clinit
    jgs "CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER" $v
    return $v
}
# jglobal CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION int 0
def CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION [] {
    CollidableDestroyableDamageableLayer__clinit
    return (jgg "CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION")
}
def CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION [v: int] {
    CollidableDestroyableDamageableLayer__clinit
    jgs "CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION" $v
    return $v
}
def CollidableDestroyableDamageableLayer__clinit [] {
    if ((jgg "CollidableDestroyableDamageableLayer__sinit") != 0) {
        return 0
    }
    jgs "CollidableDestroyableDamageableLayer__sinit" 1
    CollidableCompositeLayer__clinit
    jgs "CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    jgs "CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION" (jr_str (jr_lit "jls_78cf3b64e807af84" [82 101 97 100 121 70 111 114 69 120 112 108 111 115 105 111 110 58 32]))
    return 0
}
def CollidableDestroyableDamageableLayer__initFields [this: int] {
    CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP $this (PartInterfaceUtil__s_getZeroArray_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP $this (AllBinaryGameLayerManager__s_getNullInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollidableDestroyableDamageableLayer__uset_isDraggable $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollidableDestroyableDamageableLayer__uset_isDragged $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollidableDestroyableDamageableLayer__uset_isDropped $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CollidableDestroyableDamageableLayer__s_getNullInstance_0 [] {
    CollidableDestroyableDamageableLayer__clinit
    if ((CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER (CollidableDestroyableDamageableLayer__new_4 (jgetf_NONE_ARRAY (BasicGroupFactory__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (RectangleFactory__sget_SINGLETON) (ViewPositionBase__sget_NULL_VIEW_POSITION))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER)
    return 0
}
def CollidableDestroyableDamageableLayer__init_4 [this: int, p_groupInterface: int, p_name: int, p_layerInfo: int, p_viewPosition: int] {
    mut l_groupInterface = $p_groupInterface
    mut l_name = $p_name
    mut l_layerInfo = $p_layerInfo
    mut l_viewPosition = $p_viewPosition
    CollidableCompositeLayer__init_4 $this $l_name $l_layerInfo $l_viewPosition (CollidableNeverCollideBehaviorFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollidableDestroyableDamageableLayer__initFields $this
    CollidableDestroyableDamageableLayer__uset_initWidth $this (jm_getWidth_0 $l_layerInfo)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollidableDestroyableDamageableLayer__uset_initHeight $this (jm_getHeight_0 $l_layerInfo)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollidableDestroyableDamageableLayer__uset_groupInterface $this $l_groupInterface
    CollidableDestroyableDamageableLayer__uset_pickupBehavior $this (PickupBehavior__s_getNullInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CollidableDestroyableDamageableLayer__new_4 [p_groupInterface: int, p_name: int, p_layerInfo: int, p_viewPosition: int] {
    CollidableDestroyableDamageableLayer__clinit
    mut this = jnew $jcid_CollidableDestroyableDamageableLayer $jsize_CollidableDestroyableDamageableLayer
    CollidableDestroyableDamageableLayer__init_4 $this $p_groupInterface $p_name $p_layerInfo $p_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CollidableDestroyableDamageableLayer__m_initPosition_0 [this: int] {
    jm_setPosition_3__hIII $this (CollidableDestroyableDamageableLayer__uget_initX $this) (CollidableDestroyableDamageableLayer__uget_initY $this) (CollidableDestroyableDamageableLayer__uget_initZ $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII [this: int, p_x: int, p_y: int, p_z: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    CollidableDestroyableDamageableLayer__uset_initX $this $l_x
    CollidableDestroyableDamageableLayer__uset_initY $this $l_y
    CollidableDestroyableDamageableLayer__uset_initZ $this $l_z
    return 0
}
def CollidableDestroyableDamageableLayer__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    CollidableCompositeLayer__m_paint_1__hO $this $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CollidableDestroyableDamageableLayer__m_damage_2__pII [this: int, p_damage: int, p_damageType: int] {
    mut l_damage = $p_damage
    mut l_damageType = $p_damageType
    jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CollidableDestroyableDamageableLayer__uget_commonStrings $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CollidableDestroyableDamageableLayer__m_getDamage_1__pI [this: int, p_damageType: int] {
    mut l_damageType = $p_damageType
    jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CollidableDestroyableDamageableLayer__uget_commonStrings $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CollidableDestroyableDamageableLayer__m_isDestroyed_0 [this: int] {
    jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CollidableDestroyableDamageableLayer__uget_commonStrings $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CollidableDestroyableDamageableLayer__m_getGroupInterface_0 [this: int] {
    return (CollidableDestroyableDamageableLayer__uget_groupInterface $this)
    return 0
}
def CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA [this: int, p_teamInterface: int] {
    mut l_teamInterface = $p_teamInterface
    CollidableDestroyableDamageableLayer__uset_groupInterface $this $l_teamInterface
    return 0
}
def CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO [this: int, p_allBinaryGameLayerManager: int] {
    mut l_allBinaryGameLayerManager = $p_allBinaryGameLayerManager
    CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP $this $l_allBinaryGameLayerManager
    if ((CollidableDestroyableDamageableLayer__uget_allBinaryGameLayerManagerP $this) == 0) {
        jthrow (RuntimeException__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0 [this: int] {
    return (CollidableDestroyableDamageableLayer__uget_readyForExplosion $this)
    return 0
}
def CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ [this: int, p_isReadyForExplosion: int] {
    mut l_isReadyForExplosion = $p_isReadyForExplosion
    CollidableDestroyableDamageableLayer__uset_readyForExplosion $this $l_isReadyForExplosion
    return 0
}
def CollidableDestroyableDamageableLayer__m_getInitWidth_0 [this: int] {
    return (CollidableDestroyableDamageableLayer__uget_initWidth $this)
    return 0
}
def CollidableDestroyableDamageableLayer__m_getInitHeight_0 [this: int] {
    return (CollidableDestroyableDamageableLayer__uget_initHeight $this)
    return 0
}
def CollidableDestroyableDamageableLayer__m_getInitX_0 [this: int] {
    return (CollidableDestroyableDamageableLayer__uget_initX $this)
    return 0
}
def CollidableDestroyableDamageableLayer__m_getInitY_0 [this: int] {
    return (CollidableDestroyableDamageableLayer__uget_initY $this)
    return 0
}
def CollidableDestroyableDamageableLayer__m_up_0 [this: int] {
    return 0
}
def CollidableDestroyableDamageableLayer__m_down_0 [this: int] {
    return 0
}
def CollidableDestroyableDamageableLayer__m_right_0 [this: int] {
    return 0
}
def CollidableDestroyableDamageableLayer__m_left_0 [this: int] {
    return 0
}
def CollidableDestroyableDamageableLayer__m_strafeLeft_0 [this: int] {
    return 0
}
def CollidableDestroyableDamageableLayer__m_strafeRight_0 [this: int] {
    return 0
}
def CollidableDestroyableDamageableLayer__m_fire_2__pOO [this: int, p_layerManager: int, p_gameKeyEvent: int] {
    mut l_layerManager = $p_layerManager
    mut l_gameKeyEvent = $p_gameKeyEvent
    return 0
}
def CollidableDestroyableDamageableLayer__m_special1_2__pOO [this: int, p_layerManager: int, p_gameKeyEvent: int] {
    mut l_layerManager = $p_layerManager
    mut l_gameKeyEvent = $p_gameKeyEvent
    return 0
}
def CollidableDestroyableDamageableLayer__m_special2_2__pOO [this: int, p_layerManager: int, p_gameKeyEvent: int] {
    mut l_layerManager = $p_layerManager
    mut l_gameKeyEvent = $p_gameKeyEvent
    return 0
}
def CollidableDestroyableDamageableLayer__m_special3_2__pOO [this: int, p_layerManager: int, p_gameKeyEvent: int] {
    mut l_layerManager = $p_layerManager
    mut l_gameKeyEvent = $p_gameKeyEvent
    return 0
}
def CollidableDestroyableDamageableLayer__m_special4_2__pOO [this: int, p_layerManager: int, p_gameKeyEvent: int] {
    mut l_layerManager = $p_layerManager
    mut l_gameKeyEvent = $p_gameKeyEvent
    return 0
}
def CollidableDestroyableDamageableLayer__m_special5_2__pOO [this: int, p_layerManager: int, p_gameKeyEvent: int] {
    mut l_layerManager = $p_layerManager
    mut l_gameKeyEvent = $p_gameKeyEvent
    return 0
}
def CollidableDestroyableDamageableLayer__m_upAnalog_1__pI [this: int, p_yAnalogValue: int] {
    mut l_yAnalogValue = $p_yAnalogValue
    return 0
}
def CollidableDestroyableDamageableLayer__m_downAnalog_1__pI [this: int, p_yAnalogValue: int] {
    mut l_yAnalogValue = $p_yAnalogValue
    return 0
}
def CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI [this: int, p_xAnalogValue: int] {
    mut l_xAnalogValue = $p_xAnalogValue
    return 0
}
def CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI [this: int, p_xAnalogValue: int] {
    mut l_xAnalogValue = $p_xAnalogValue
    return 0
}
def CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI [this: int, p_layerManager: int, p_gameKeyEvent: int, p_xAnalogValue: int] {
    mut l_layerManager = $p_layerManager
    mut l_gameKeyEvent = $p_gameKeyEvent
    mut l_xAnalogValue = $p_xAnalogValue
    return 0
}
def CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI [this: int, p_layerManager: int, p_gameKeyEvent: int, p_xAnalogValue: int] {
    mut l_layerManager = $p_layerManager
    mut l_gameKeyEvent = $p_gameKeyEvent
    mut l_xAnalogValue = $p_xAnalogValue
    return 0
}
def CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO [this: int, p_destroyedEvent: int] {
    mut l_destroyedEvent = $p_destroyedEvent
    return 0
}
def CollidableDestroyableDamageableLayer__m_getPickupBehavior_0 [this: int] {
    return (CollidableDestroyableDamageableLayer__uget_pickupBehavior $this)
    return 0
}
def CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO [this: int, p_pickupBehavior: int] {
    mut l_pickupBehavior = $p_pickupBehavior
    CollidableDestroyableDamageableLayer__uset_pickupBehavior $this $l_pickupBehavior
    return 0
}
def CollidableDestroyableDamageableLayer__m_addPart_1__pO [this: int, p_pickedUpLayerInterfaceFactoryInterface: int] {
    mut l_pickedUpLayerInterfaceFactoryInterface = $p_pickedUpLayerInterfaceFactoryInterface
    return 0
}
def CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA [this: int, p_partInterfaceArray: int] {
    mut l_partInterfaceArray = $p_partInterfaceArray
    CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP $this $l_partInterfaceArray
    return 0
}
def CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0 [this: int] {
    return (CollidableDestroyableDamageableLayer__uget_partInterfaceArrayP $this)
    return 0
}
def CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO [this: int, p_stringBuffer: int] {
    mut l_stringBuffer = $p_stringBuffer
    mut l_commonSeps = CommonSeps__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_positionStrings = PositionStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollidableCompositeLayer__m_toStringAppend_1__hO $this $l_stringBuffer
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_NEW_LINE $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_groupInterfaceArray = jm_getGroupInterface_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_groupInterfaceArray
    if true {
        mut l_index = 0
        mut jfirst_N81261 = true
        loop {
            if (not $jfirst_N81261) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N81261 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jm_toString_0 (jr_aget $l_groupInterfaceArray $l_index))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_stringBuffer (jgetf_COMMA $l_commonSeps)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_pickupBehavior = jm_getPickupBehavior_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_pickupBehavior != 0) {
        jm_append_1__hS $l_stringBuffer (jgetf_NEW_LINE $l_commonSeps)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_toString_0 $l_pickupBehavior)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_append_1__hS $l_stringBuffer (jgetf_NEW_LINE $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendboolean_1__hZ $l_stringBuffer (CollidableDestroyableDamageableLayer__uget_readyForExplosion $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_NEW_LINE $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_INIT (CollidableDestroyableDamageableLayer__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_X_LABEL $l_positionStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (CollidableDestroyableDamageableLayer__uget_initX $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_Y_LABEL $l_positionStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (CollidableDestroyableDamageableLayer__uget_initX $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_Z_LABEL $l_positionStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (CollidableDestroyableDamageableLayer__uget_initZ $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CollidableDestroyableDamageableLayer__m_toString_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_toStringAppend_1__hO $this $l_stringBuffer
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

