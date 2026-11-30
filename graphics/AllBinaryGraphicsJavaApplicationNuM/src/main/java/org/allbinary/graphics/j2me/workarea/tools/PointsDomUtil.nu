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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass PointsDomUtil extends Object
# jfield PointsDomUtil LINES POINTONE POINTTWO ROTATEDPOINTONE ROTATEDPOINTTWO LINE
# jglobal PointsDomUtil__sinit int 0
# jglobal PointsDomUtil__sv_instance int 0
def PointsDomUtil__sget_instance [] {
    PointsDomUtil__clinit
    return (jgg "PointsDomUtil__sv_instance")
}
def PointsDomUtil__sset_instance [v: int] {
    PointsDomUtil__clinit
    jgs "PointsDomUtil__sv_instance" $v
    return $v
}
def PointsDomUtil__clinit [] {
    if ((jgg "PointsDomUtil__sinit") != 0) {
        return 0
    }
    jgs "PointsDomUtil__sinit" 1
    Object__clinit
    jgs "PointsDomUtil__sv_instance" (PointsDomUtil__new_0)
    return 0
}
def PointsDomUtil__initFields [this: int] {
    PointsDomUtil__uset_LINES $this (jr_str (jr_lit "jls_5b924bbf2dfa63e5" [108 105 110 101 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PointsDomUtil__uset_POINTONE $this (jr_str (jr_lit "jls_233e4141270e2968" [112 111 105 110 116 79 110 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PointsDomUtil__uset_POINTTWO $this (jr_str (jr_lit "jls_19e78946e17c4d55" [112 111 105 110 116 84 119 111]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PointsDomUtil__uset_ROTATEDPOINTONE $this (jr_str (jr_lit "jls_eb3b3eaec15cb675" [114 111 116 97 116 101 100 80 111 105 110 116 79 110 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PointsDomUtil__uset_ROTATEDPOINTTWO $this (jr_str (jr_lit "jls_cb427933a6445b8a" [114 111 116 97 116 101 100 80 111 105 110 116 84 119 111]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PointsDomUtil__uset_LINE $this (jr_str (jr_lit "jls_b408e6c3a3b522d9" [108 105 110 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PointsDomUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PointsDomUtil__initFields $this)
}
def PointsDomUtil__new_0 [] {
    PointsDomUtil__clinit
    mut this = jnew $jcid_PointsDomUtil $jsize_PointsDomUtil
    PointsDomUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PointsDomUtil__s_getInstance_0 [] {
    PointsDomUtil__clinit
    return (PointsDomUtil__sget_instance)
    return 0
}
def PointsDomUtil__m_toDom_2__pOO [this: int, p_canvasDom: int, p_pointVector: int] {
    mut l_canvasDom = $p_canvasDom
    mut l_pointVector = $p_pointVector
    mut l_tempPointVector = jm_doTransforms_3__hOOU (PointsUtil__s_getInstance_0) $l_pointVector (Double__new_1 (jm_getAngle_0 $l_canvasDom)) (jm_createXY_2__hUU (PointFactory__s_getInstance_0) (jm_getWidth_0 (jm_getDimension_0 $l_canvasDom)) (jm_getHeight_0 (jm_getDimension_0 $l_canvasDom)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_document = WorkAreaJPanel__s_getDocument_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_linesNode = jm_createElement_1__hS $l_document (PointsDomUtil__uget_LINES $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size2 = jm_size_0 $l_tempPointVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_pointVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_firstPoint = 0
    mut l_rotatedFirstPoint = 0
    mut l_index = 0
    if (($l_index < $l_size) and ($l_index < $l_size2)) {
        $l_rotatedFirstPoint = jm_get_1__hI $l_tempPointVector $l_index
        if ((jgg "jexc") != 0) {
            return 0
        }
        $l_firstPoint = jm_get_1__hI $l_pointVector $l_index
        if ((jgg "jexc") != 0) {
            return 0
        }
        $l_index = ji ($l_index + 1)
    }
    while (($l_index < $l_size) and ($l_index < $l_size2)) {
        mut l_lineNode = jm_createElement_1__hS $l_document (PointsDomUtil__uget_LINE $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_rotatedSecondPoint = jm_get_1__hI $l_tempPointVector $l_index
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_secondPoint = jm_get_1__hI $l_pointVector $l_index
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_pointOneNode = jm_getPointNode_2__hOS $this $l_firstPoint (PointsDomUtil__uget_POINTONE $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_pointTwoNode = jm_getPointNode_2__hOS $this $l_secondPoint (PointsDomUtil__uget_POINTTWO $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_rotatedPointOneNode = jm_getPointNode_2__hOS $this $l_rotatedFirstPoint (PointsDomUtil__uget_ROTATEDPOINTONE $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_rotatedPointTwoNode = jm_getPointNode_2__hOS $this $l_rotatedSecondPoint (PointsDomUtil__uget_ROTATEDPOINTTWO $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendChild_1__hO $l_lineNode $l_pointOneNode
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendChild_1__hO $l_lineNode $l_pointTwoNode
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendChild_1__hO $l_lineNode $l_rotatedPointOneNode
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendChild_1__hO $l_lineNode $l_rotatedPointTwoNode
        if ((jgg "jexc") != 0) {
            break
        }
        $l_firstPoint = $l_secondPoint
        $l_rotatedFirstPoint = $l_rotatedSecondPoint
        jm_appendChild_1__hO $l_linesNode $l_lineNode
        if ((jgg "jexc") != 0) {
            break
        }
        $l_index = ji ($l_index + 1)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_linesNode
    return 0
}
def PointsDomUtil__m_getPointNode_2__pOS [this: int, p_point: int, p_pointName: int] {
    mut l_point = $p_point
    mut l_pointName = $p_pointName
    mut l_document = WorkAreaJPanel__s_getDocument_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_pointNode = jm_createElement_1__hS $l_document $l_pointName
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_xNode = jm_createElement_1__hS $l_document (jgetf_X (PositionStrings__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_xTextNode = jm_createTextNode_1__hS $l_document (jr_strOfLong (jm_getX_0 $l_point))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_xNode $l_xTextNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_yNode = jm_createElement_1__hS $l_document (jgetf_Y (PositionStrings__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_yTextNode = jm_createTextNode_1__hS $l_document (jr_strOfLong (jm_getY_0 $l_point))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_yNode $l_yTextNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_pointNode $l_xNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_pointNode $l_yNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_pointNode
    return 0
}

