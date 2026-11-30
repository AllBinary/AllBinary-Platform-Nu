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
# jclass CollidableCompositeLayer extends AllBinaryGameLayer implements CollidableInterfaceCompositeInterface
# jfield CollidableCompositeLayer collidableInferface
# jglobal CollidableCompositeLayer__sinit int 0
# jglobal CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER int 0
def CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER [] {
    CollidableCompositeLayer__clinit
    return (jgg "CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER")
}
def CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER [v: int] {
    CollidableCompositeLayer__clinit
    jgs "CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER" $v
    return $v
}
def CollidableCompositeLayer__clinit [] {
    if ((jgg "CollidableCompositeLayer__sinit") != 0) {
        return 0
    }
    jgs "CollidableCompositeLayer__sinit" 1
    AllBinaryGameLayer__clinit
    jgs "CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def CollidableCompositeLayer__initFields [this: int] {
    CollidableCompositeLayer__uset_collidableInferface $this (jm_createBehavior_0 (CollidableNeverCollideBehaviorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CollidableCompositeLayer__s_getNullInstance_0 [] {
    CollidableCompositeLayer__clinit
    if ((CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER (CollidableCompositeLayer__new_4 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (RectangleFactory__sget_SINGLETON) (ViewPositionBase__sget_NULL_VIEW_POSITION) (CollidableNeverCollideBehaviorFactory__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER)
    return 0
}
def CollidableCompositeLayer__init_4 [this: int, p_name: int, p_layerInfo: int, p_viewPosition: int, p_collidableBaseBehaviorFactory: int] {
    mut l_name = $p_name
    mut l_layerInfo = $p_layerInfo
    mut l_viewPosition = $p_viewPosition
    mut l_collidableBaseBehaviorFactory = $p_collidableBaseBehaviorFactory
    AllBinaryGameLayer__init_3 $this $l_name $l_layerInfo $l_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    CollidableCompositeLayer__initFields $this
    if ($l_collidableBaseBehaviorFactory != (CollidableNeverCollideBehaviorFactory__s_getInstance_0)) {
        jm_setCollidableInferface_1__hU $this (jm_createBehavior_0 $l_collidableBaseBehaviorFactory)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def CollidableCompositeLayer__new_4 [p_name: int, p_layerInfo: int, p_viewPosition: int, p_collidableBaseBehaviorFactory: int] {
    CollidableCompositeLayer__clinit
    mut this = jnew $jcid_CollidableCompositeLayer $jsize_CollidableCompositeLayer
    CollidableCompositeLayer__init_4 $this $p_name $p_layerInfo $p_viewPosition $p_collidableBaseBehaviorFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0 [this: int] {
    ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (CollidableCompositeLayer__uget_commonStrings $this)) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ArtificialIntelligence__s_getInstance_0)
    return 0
}
def CollidableCompositeLayer__m_getCollidableInferface_0 [this: int] {
    return (CollidableCompositeLayer__uget_collidableInferface $this)
    return 0
}
def CollidableCompositeLayer__m_setCollidableInferface_1__pO [this: int, p_collidableInferface: int] {
    mut l_collidableInferface = $p_collidableInferface
    CollidableCompositeLayer__uset_collidableInferface $this $l_collidableInferface
    return 0
}
def CollidableCompositeLayer__m_implmentsCollidableInterface_0 [this: int] {
    return 1
    return 0
}
def CollidableCompositeLayer__m_toStringAppend_1__pO [this: int, p_stringBuffer: int] {
    mut l_stringBuffer = $p_stringBuffer
    mut l_commonSeps = CommonSeps__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryGameLayer__m_toStringAppend_1__hO $this $l_stringBuffer
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_NEW_LINE $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (jm_getCollidableInferface_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CollidableCompositeLayer__m_toString_0 [this: int] {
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

