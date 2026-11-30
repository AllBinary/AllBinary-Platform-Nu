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
# jpackage org.allbinary.layer
# jclass AllBinaryLayer extends Layer implements LayerInterface
# jfield AllBinaryLayer viewPositionEvent halfWidth halfHeight name viewPosition
# jglobal AllBinaryLayer__sinit int 0
# jglobal AllBinaryLayer__sv_NULL_ALLBINARY_LAYER int 0
def AllBinaryLayer__sget_NULL_ALLBINARY_LAYER [] {
    AllBinaryLayer__clinit
    return (jgg "AllBinaryLayer__sv_NULL_ALLBINARY_LAYER")
}
def AllBinaryLayer__sset_NULL_ALLBINARY_LAYER [v: int] {
    AllBinaryLayer__clinit
    jgs "AllBinaryLayer__sv_NULL_ALLBINARY_LAYER" $v
    return $v
}
# jglobal AllBinaryLayer__sv_TYPE int 0
def AllBinaryLayer__sget_TYPE [] {
    AllBinaryLayer__clinit
    return (jgg "AllBinaryLayer__sv_TYPE")
}
def AllBinaryLayer__sset_TYPE [v: int] {
    AllBinaryLayer__clinit
    jgs "AllBinaryLayer__sv_TYPE" $v
    return $v
}
def AllBinaryLayer__clinit [] {
    if ((jgg "AllBinaryLayer__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryLayer__sinit" 1
    Layer__clinit
    jgs "AllBinaryLayer__sv_NULL_ALLBINARY_LAYER" (AllBinaryLayer__new_3 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (RectangleFactory__sget_SINGLETON) (ViewPositionBase__sget_NULL_VIEW_POSITION))
    jgs "AllBinaryLayer__sv_TYPE" (jr_str (jr_lit "jls_8fce18d83a9904b9" [84 121 112 101 58 32]))
    return 0
}
def AllBinaryLayer__initFields [this: int] {
    AllBinaryLayer__uset_viewPositionEvent $this (ViewPositionEvent__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryLayer__uset_viewPosition $this (ViewPositionBase__sget_NULL_VIEW_POSITION)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryLayer__init_3 [this: int, p_name: int, p_rectangle: int, p_viewPosition: int] {
    mut l_name = $p_name
    mut l_rectangle = $p_rectangle
    mut l_viewPosition = $p_viewPosition
    Layer__init_2 $this (jm_getWidth_0 $l_rectangle) (jm_getHeight_0 $l_rectangle)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryLayer__initFields $this
    mut l_localName = 0
    $l_localName = jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) $l_name) (jgetf_COLON (CommonSeps__s_getInstance_0))) (Integer__s_toHexString_1__hI (jm_hashCode_1__hO (TsUtil__s_getInstance_0) $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryLayer__uset_name $this $l_localName
    mut l_point = jm_getPoint_0 $l_rectangle
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPosition_3__hIII $this (jm_getX_0 $l_point) (jm_getY_0 $l_point) (jm_getZ_0 $l_point)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setHalfWidth_1__hI $this (jishr (jm_getWidth_0 $this) 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setHalfHeight_1__hI $this (jishr (jm_getHeight_0 $this) 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryLayer__uset_viewPosition $this $l_viewPosition
    jm_setAllbinaryLayer_1__hO (AllBinaryLayer__uget_viewPosition $this) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryLayer__new_3 [p_name: int, p_rectangle: int, p_viewPosition: int] {
    AllBinaryLayer__clinit
    mut this = jnew $jcid_AllBinaryLayer $jsize_AllBinaryLayer
    AllBinaryLayer__init_3 $this $p_name $p_rectangle $p_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinaryLayer__m_setPosition_3__pIII [this: int, p_x: int, p_y: int, p_z: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    Layer__m_setPosition_3__hIII $this $l_x $l_y $l_z
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryLayer__m_moveDXYZ_3__pIII [this: int, p_dx: int, p_dy: int, p_dz: int] {
    mut l_dx = $p_dx
    mut l_dy = $p_dy
    mut l_dz = $p_dz
    Layer__m_moveDXYZ_3__hIII $this $l_dx $l_dy $l_dz
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryLayer__m_getXP_0 [this: int] {
    return (Layer__m_getXP_0 $this)
    return 0
}
def AllBinaryLayer__m_getYP_0 [this: int] {
    return (Layer__m_getYP_0 $this)
    return 0
}
def AllBinaryLayer__m_getZP_0 [this: int] {
    return (Layer__m_getZP_0 $this)
    return 0
}
def AllBinaryLayer__m_getWidth_0 [this: int] {
    return (Layer__m_getWidth_0 $this)
    return 0
}
def AllBinaryLayer__m_getHeight_0 [this: int] {
    return (Layer__m_getHeight_0 $this)
    return 0
}
def AllBinaryLayer__m_setVisible_1__pZ [this: int, p_visible: int] {
    mut l_visible = $p_visible
    Layer__m_setVisible_1__hZ $this $l_visible
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryLayer__m_isVisible_0 [this: int] {
    return (Layer__m_isVisible_0 $this)
    return 0
}
def AllBinaryLayer__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    Layer__m_paint_1__hO $this $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryLayer__m_onChangeEvent_1__pO [this: int, p_layerManagerEvent: int] {
    mut l_layerManagerEvent = $p_layerManagerEvent
    return 0
}
def AllBinaryLayer__m_paintThreed_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    return 0
}
def AllBinaryLayer__m_getX2_0 [this: int] {
    return (ji ((jm_getXP_0 $this) + (jm_getWidth_0 $this)))
    return 0
}
def AllBinaryLayer__m_getY2_0 [this: int] {
    return (ji ((jm_getYP_0 $this) + (jm_getHeight_0 $this)))
    return 0
}
def AllBinaryLayer__m_getZ2_0 [this: int] {
    return (ji (jladd (jm_getZP_0 $this) (jm_getDepth_0 $this)))
    return 0
}
def AllBinaryLayer__m_getName_0 [this: int] {
    return (AllBinaryLayer__uget_name $this)
    return 0
}
def AllBinaryLayer__m_setHalfWidth_1__pI [this: int, p_halfWidth: int] {
    mut l_halfWidth = $p_halfWidth
    AllBinaryLayer__uset_halfWidth $this $l_halfWidth
    return 0
}
def AllBinaryLayer__m_getHalfWidth_0 [this: int] {
    return (AllBinaryLayer__uget_halfWidth $this)
    return 0
}
def AllBinaryLayer__m_setHalfHeight_1__pI [this: int, p_halfHeight: int] {
    mut l_halfHeight = $p_halfHeight
    AllBinaryLayer__uset_halfHeight $this $l_halfHeight
    return 0
}
def AllBinaryLayer__m_getHalfHeight_0 [this: int] {
    return (AllBinaryLayer__uget_halfHeight $this)
    return 0
}
def AllBinaryLayer__m_getHalfDepth_0 [this: int] {
    return (jidiv (ji (jm_getDepth_0 $this)) 2)
    return 0
}
def AllBinaryLayer__m_getViewPosition_0 [this: int] {
    return (AllBinaryLayer__uget_viewPosition $this)
    return 0
}
def AllBinaryLayer__m_setViewPosition_1__pO [this: int, p_viewPosition: int] {
    mut l_viewPosition = $p_viewPosition
    AllBinaryLayer__uset_viewPosition $this $l_viewPosition
    return 0
}
def AllBinaryLayer__m_getGroupInterface_0 [this: int] {
    return (jgetf_NONE_ARRAY (BasicGroupFactory__s_getInstance_0))
    return 0
}
def AllBinaryLayer__m_implmentsTickableInterface_0 [this: int] {
    return 0
    return 0
}
def AllBinaryLayer__m_implmentsGameInputInterface_0 [this: int] {
    return 0
    return 0
}
def AllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 [this: int] {
    return 0
    return 0
}
def AllBinaryLayer__m_implmentsCollidableInterface_0 [this: int] {
    return 0
    return 0
}
def AllBinaryLayer__m_implementsThreedInterface_0 [this: int] {
    return (jm_isAnyThreed_0 (OpenGLFeatureUtil__s_getInstance_0))
    return 0
}
def AllBinaryLayer__m_getType_0 [this: int] {
    return (-1)
    return 0
}
def AllBinaryLayer__m_getMultiPlayerType_0 [this: int] {
    return (-1)
    return 0
}
def AllBinaryLayer__m_toStringAppend_1__pO [this: int, p_stringBuffer: int] {
    mut l_stringBuffer = $p_stringBuffer
    mut l_commonSeps = CommonSeps__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_positionStrings = PositionStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonLabels = CommonLabels__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_COLON $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1 $l_stringBuffer (jr_strOf (AllBinaryLayer__sget_TYPE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_getType_0 $this)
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
    jm_appendint_1__hI $l_stringBuffer (jm_getXP_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_Y_LABEL $l_positionStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_getYP_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_Z_LABEL $l_positionStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_getZP_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_WIDTH_LABEL $l_commonLabels)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_getWidth_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_HEIGHT_LABEL $l_commonLabels)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jm_getHeight_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryLayer__m_toString_0 [this: int] {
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

