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
# jpackage org.allbinary.graphics.j2me.workarea.canvas
# jclass CanvasDom extends Object
# jfield CanvasDom graphicsStrings graphicItemHashMap angle dimension grid
# jglobal CanvasDom__sinit int 0
# jglobal CanvasDom__sv_FRAME int 0
def CanvasDom__sget_FRAME [] {
    CanvasDom__clinit
    return (jgg "CanvasDom__sv_FRAME")
}
def CanvasDom__sset_FRAME [v: int] {
    CanvasDom__clinit
    jgs "CanvasDom__sv_FRAME" $v
    return $v
}
# jglobal CanvasDom__sv_ROTATE int 0
def CanvasDom__sget_ROTATE [] {
    CanvasDom__clinit
    return (jgg "CanvasDom__sv_ROTATE")
}
def CanvasDom__sset_ROTATE [v: int] {
    CanvasDom__clinit
    jgs "CanvasDom__sv_ROTATE" $v
    return $v
}
# jglobal CanvasDom__sv_SIZE int 0
def CanvasDom__sget_SIZE [] {
    CanvasDom__clinit
    return (jgg "CanvasDom__sv_SIZE")
}
def CanvasDom__sset_SIZE [v: int] {
    CanvasDom__clinit
    jgs "CanvasDom__sv_SIZE" $v
    return $v
}
# jglobal CanvasDom__sv_X int 0
def CanvasDom__sget_X [] {
    CanvasDom__clinit
    return (jgg "CanvasDom__sv_X")
}
def CanvasDom__sset_X [v: int] {
    CanvasDom__clinit
    jgs "CanvasDom__sv_X" $v
    return $v
}
# jglobal CanvasDom__sv_Y int 0
def CanvasDom__sget_Y [] {
    CanvasDom__clinit
    return (jgg "CanvasDom__sv_Y")
}
def CanvasDom__sset_Y [v: int] {
    CanvasDom__clinit
    jgs "CanvasDom__sv_Y" $v
    return $v
}
# jglobal CanvasDom__sv_ZOOM int 0
def CanvasDom__sget_ZOOM [] {
    CanvasDom__clinit
    return (jgg "CanvasDom__sv_ZOOM")
}
def CanvasDom__sset_ZOOM [v: int] {
    CanvasDom__clinit
    jgs "CanvasDom__sv_ZOOM" $v
    return $v
}
# jglobal CanvasDom__sv_GRID int 0
def CanvasDom__sget_GRID [] {
    CanvasDom__clinit
    return (jgg "CanvasDom__sv_GRID")
}
def CanvasDom__sset_GRID [v: int] {
    CanvasDom__clinit
    jgs "CanvasDom__sv_GRID" $v
    return $v
}
# jglobal CanvasDom__sv_ENABLED int 0
def CanvasDom__sget_ENABLED [] {
    CanvasDom__clinit
    return (jgg "CanvasDom__sv_ENABLED")
}
def CanvasDom__sset_ENABLED [v: int] {
    CanvasDom__clinit
    jgs "CanvasDom__sv_ENABLED" $v
    return $v
}
# jglobal CanvasDom__sv_POSSIBLE int 0
def CanvasDom__sget_POSSIBLE [] {
    CanvasDom__clinit
    return (jgg "CanvasDom__sv_POSSIBLE")
}
def CanvasDom__sset_POSSIBLE [v: int] {
    CanvasDom__clinit
    jgs "CanvasDom__sv_POSSIBLE" $v
    return $v
}
# jglobal CanvasDom__sv_GRAPHICITEMS int 0
def CanvasDom__sget_GRAPHICITEMS [] {
    CanvasDom__clinit
    return (jgg "CanvasDom__sv_GRAPHICITEMS")
}
def CanvasDom__sset_GRAPHICITEMS [v: int] {
    CanvasDom__clinit
    jgs "CanvasDom__sv_GRAPHICITEMS" $v
    return $v
}
# jglobal CanvasDom__sv_REAL_SIZE int 0
def CanvasDom__sget_REAL_SIZE [] {
    CanvasDom__clinit
    return (jgg "CanvasDom__sv_REAL_SIZE")
}
def CanvasDom__sset_REAL_SIZE [v: int] {
    CanvasDom__clinit
    jgs "CanvasDom__sv_REAL_SIZE" $v
    return $v
}
def CanvasDom__clinit [] {
    if ((jgg "CanvasDom__sinit") != 0) {
        return 0
    }
    jgs "CanvasDom__sinit" 1
    Object__clinit
    jgs "CanvasDom__sv_FRAME" (jr_str (jr_lit "jls_b308a6bf88851b16" [102 114 97 109 101]))
    jgs "CanvasDom__sv_ROTATE" (jr_str (jr_lit "jls_8c78c32d1e472036" [114 111 116 97 116 101]))
    jgs "CanvasDom__sv_SIZE" (jr_str (jr_lit "jls_cd2e518297ad37c3" [115 105 122 101]))
    jgs "CanvasDom__sv_X" (jr_str (jr_lit "jls_1e160201945908b4" [88]))
    jgs "CanvasDom__sv_Y" (jr_str (jr_lit "jls_99a22ff80e15a8ca" [89]))
    jgs "CanvasDom__sv_ZOOM" (jr_str (jr_lit "jls_36fdac888dc098dc" [122 111 111 109]))
    jgs "CanvasDom__sv_GRID" (jr_str (jr_lit "jls_c0344b5300b27742" [103 114 105 100]))
    jgs "CanvasDom__sv_ENABLED" (jr_str (jr_lit "jls_80c9c5aa7126ce1f" [101 110 97 98 108 101 100]))
    jgs "CanvasDom__sv_POSSIBLE" (jr_str (jr_lit "jls_ee2bef04263c6da4" [112 111 115 115 105 98 108 101]))
    jgs "CanvasDom__sv_GRAPHICITEMS" (jr_str (jr_lit "jls_79331956b23107ec" [103 114 97 112 104 105 99 73 116 101 109 115]))
    jgs "CanvasDom__sv_REAL_SIZE" (jr_str (jr_lit "jls_8bd9222e4e4e5280" [114 101 97 108 83 105 122 101]))
    return 0
}
def CanvasDom__initFields [this: int] {
    CanvasDom__uset_graphicsStrings $this (GraphicsStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasDom__init_1 [this: int, p_canvasNode: int] {
    mut l_canvasNode = $p_canvasNode
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasDom__initFields $this
    CanvasDom__uset_grid $this (Grid__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jsetf_grid (CanvasDom__uget_grid $this) (jm_createXY_2__hII (PointFactory__s_getInstance_0) 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasDom__uset_dimension $this (IntegerDimension__new_2 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_name = jm_getNodeName_0 $l_canvasNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_compareTo_1__hS $l_name (CanvasDom__sget_FRAME)) == 0) {
        CanvasDom__uset_graphicItemHashMap $this (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_angleNode = jm_searchNodeList_2__hSU (DomHelper__s_getInstance_0) (CanvasDom__uget_ROTATE $this) (jm_getChildNodes_0 $l_canvasNode)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_angleTextNode = jm_getFirstChild_0 $l_angleNode
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_angle = jm_doubleValue_0 (Double__new_1 (jm_getNodeValue_0 $l_angleTextNode))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setAngle_1__hD $this $l_angle
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_sizeNode = jm_searchNodeList_2__hSU (DomHelper__s_getInstance_0) (CanvasDom__uget_SIZE $this) (jm_getChildNodes_0 $l_canvasNode)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_xNode = jm_searchNodeList_2__hSU (DomHelper__s_getInstance_0) (CanvasDom__uget_X $this) (jm_getChildNodes_0 $l_sizeNode)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_xTextNode = jm_getFirstChild_0 $l_xNode
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_x = jm_intValue_0 (Integer__new_1 (jm_getNodeValue_0 $l_xTextNode))
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_yNode = jm_searchNodeList_2__hSU (DomHelper__s_getInstance_0) (CanvasDom__uget_Y $this) (jm_getChildNodes_0 $l_sizeNode)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_yTextNode = jm_getFirstChild_0 $l_yNode
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_y = jm_intValue_0 (Integer__new_1 (jm_getNodeValue_0 $l_yTextNode))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setWorkArea_2__hII $this $l_x $l_y
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_zoomNode = jm_searchNodeList_2__hSU (DomHelper__s_getInstance_0) (CanvasDom__uget_ZOOM $this) (jm_getChildNodes_0 $l_canvasNode)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_zoomTextNode = jm_getFirstChild_0 $l_zoomNode
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setZoom_1__hI (CanvasDom__uget_grid $this) (jm_intValue_0 (Integer__new_1 (jm_getNodeValue_0 $l_zoomTextNode)))
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_gridNode = jm_searchNodeList_2__hSU (DomHelper__s_getInstance_0) (CanvasDom__uget_GRID $this) (jm_getChildNodes_0 $l_canvasNode)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_gridSizeNode = jm_searchNodeList_2__hSU (DomHelper__s_getInstance_0) (CanvasDom__uget_SIZE $this) (jm_getChildNodes_0 $l_gridNode)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_gridXNode = jm_searchNodeList_2__hSU (DomHelper__s_getInstance_0) (CanvasDom__uget_X $this) (jm_getChildNodes_0 $l_gridSizeNode)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_gridXTextNode = jm_getFirstChild_0 $l_gridXNode
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_gridX = jm_intValue_0 (Integer__new_1 (jm_getNodeValue_0 $l_gridXTextNode))
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_gridYNode = jm_searchNodeList_2__hSU (DomHelper__s_getInstance_0) (CanvasDom__uget_Y $this) (jm_getChildNodes_0 $l_gridSizeNode)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_gridYTextNode = jm_getFirstChild_0 $l_gridYNode
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_gridY = jm_intValue_0 (Integer__new_1 (jm_getNodeValue_0 $l_gridYTextNode))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setGrid_2__hII $this $l_gridX $l_gridY
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_enableNode = jm_searchNodeList_2__hSU (DomHelper__s_getInstance_0) (CanvasDom__uget_ENABLED $this) (jm_getChildNodes_0 $l_gridNode)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_enableTextNode = jm_getFirstChild_0 $l_enableNode
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_showGrid_1__hZ (CanvasDom__uget_grid $this) (jm_booleanValue_0 (Boolean__new_1 (jm_getNodeValue_0 $l_enableTextNode)))
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_possibleNode = jm_searchNodeList_2__hSU (DomHelper__s_getInstance_0) (CanvasDom__uget_POSSIBLE $this) (jm_getChildNodes_0 $l_gridNode)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_possibleTextNode = jm_getFirstChild_0 $l_possibleNode
        if ((jgg "jexc") != 0) {
            return 0
        }
        jsetf_isGridPossible (CanvasDom__uget_grid $this) (jm_booleanValue_0 (Boolean__new_1 (jm_getNodeValue_0 $l_possibleTextNode)))
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_graphicItemNodeList = jm_getChildrenWithoutTextNodes_2__hSU (DomHelper__s_getInstance_0) (CanvasDom__uget_GRAPHICITEMS $this) (jm_getChildNodes_0 $l_canvasNode)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_graphicItemNodeList != 0) {
            CanvasDom__uset_graphicItemHashMap $this (jm_getInstance_1__hO (GraphicItemFactory__s_getInstance_0) $l_graphicItemNodeList)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    } else {
        jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_c4cdc98561d4be86" [70 114 97 109 101 32 69 108 101 109 101 110 116 32 78 111 116 32 70 111 117 110 100 32 98 117 116 32 70 111 117 110 100 58 32])) $l_name))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def CanvasDom__new_1 [p_canvasNode: int] {
    CanvasDom__clinit
    mut this = jnew $jcid_CanvasDom $jsize_CanvasDom
    CanvasDom__init_1 $this $p_canvasNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CanvasDom__init_b_1 [this: int, p_canvasJPanel: int] {
    mut l_canvasJPanel = $p_canvasJPanel
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasDom__initFields $this
    CanvasDom__uset_angle $this (jm_getAngle_0 $l_canvasJPanel)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasDom__uset_graphicItemHashMap $this (jm_getGraphicItemHashMap_0 $l_canvasJPanel)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasDom__uset_dimension $this (jm_getCanvasDimension_0 $l_canvasJPanel)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasDom__uset_grid $this (Grid__new_1 (jm_getGrid_0 $l_canvasJPanel))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasDom__uset_angle $this (jm_getAngle_0 $l_canvasJPanel)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasDom__new_b_1 [p_canvasJPanel: int] {
    CanvasDom__clinit
    mut this = jnew $jcid_CanvasDom $jsize_CanvasDom
    CanvasDom__init_b_1 $this $p_canvasJPanel
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CanvasDom__m_getAngle_0 [this: int] {
    return (CanvasDom__uget_angle $this)
    return 0
}
def CanvasDom__m_getGraphicItemHashMap_0 [this: int] {
    return (CanvasDom__uget_graphicItemHashMap $this)
    return 0
}
def CanvasDom__m_setAngle_1__pD [this: int, p_angle: int] {
    mut l_angle = $p_angle
    CanvasDom__uset_angle $this $l_angle
    return 0
}
def CanvasDom__m_setWorkArea_2__pII [this: int, p_x: int, p_y: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    jm_setDimension_1__hO $this (IntegerDimension__new_2 $l_x $l_y)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasDom__m_setGrid_2__pII [this: int, p_gridX: int, p_gridY: int] {
    mut l_gridX = $p_gridX
    mut l_gridY = $p_gridY
    jsetf_grid (CanvasDom__uget_grid $this) (jm_createXY_2__hII (PointFactory__s_getInstance_0) $l_gridX $l_gridY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasDom__m_getPointNode_2__pOS [this: int, p_point: int, p_pointName: int] {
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
    mut l_xNode = jm_createElement_1__hS $l_document (CanvasDom__uget_X $this)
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
    mut l_yNode = jm_createElement_1__hS $l_document (CanvasDom__uget_Y $this)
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
def CanvasDom__m_toDom_0 [this: int] {
    mut l_document = WorkAreaJPanel__s_getDocument_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_frameNode = jm_createElement_1__hS $l_document (CanvasDom__uget_FRAME $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_angleNode = jm_createElement_1__hS $l_document (CanvasDom__uget_ROTATE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_angleTextNode = jm_createTextNode_1__hS $l_document (jm_toString_0 (Double__new_1 (jm_getAngle_0 $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_angleNode $l_angleTextNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_sizeNode = jm_getPointNode_2__hUS $this (jm_createXY_2__hII (PointFactory__s_getInstance_0) (jm_getWidth_0 (jm_getDimension_0 $this)) (jm_getHeight_0 (jm_getDimension_0 $this))) (CanvasDom__uget_SIZE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_zoomNode = jm_createElement_1__hS $l_document (CanvasDom__uget_ZOOM $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_zoomTextNode = jm_createTextNode_1__hS $l_document (jm_toString_0 (Integer__new_1 (jm_getZoom_0 (jm_getGrid_0 $this))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_zoomNode $l_zoomTextNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gridNode = jm_createElement_1__hS $l_document (CanvasDom__uget_GRID $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gridSizeNode = jm_getPointNode_2__hUS $this (jgetf_grid (jm_getGrid_0 $this)) (CanvasDom__uget_SIZE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_gridNode $l_gridSizeNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_enableNode = jm_createElement_1__hS $l_document (CanvasDom__uget_ENABLED $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_enableTextNode = jm_createTextNode_1__hS $l_document (jm_toString_0 (Boolean__new_1 (jm_isGridOn_0 (jm_getGrid_0 $this))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_enableNode $l_enableTextNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_gridNode $l_enableNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_possibleNode = jm_createElement_1__hS $l_document (CanvasDom__uget_POSSIBLE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_possibleTextNode = jm_createTextNode_1__hS $l_document (jm_toString_0 (Boolean__new_1 (jm_isGridPossible_0 (jm_getGrid_0 $this))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_possibleNode $l_possibleTextNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_gridNode $l_possibleNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_realSizeNode = jm_createElement_1__hS $l_document (CanvasDom__uget_REAL_SIZE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_vectorCenterGenerator = VectorCenterGenerator__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_calculate_1__hO $l_vectorCenterGenerator (jm_getGraphicItemHashMap_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_widthNode = jm_createElement_1__hS $l_document (jgetf_WIDTH (CanvasDom__uget_graphicsStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_widthTextNode = jm_createTextNode_1__hS $l_document (jr_strOfLong (jm_getWidth_0 $l_vectorCenterGenerator))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_widthNode $l_widthTextNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_realSizeNode $l_widthNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_heightNode = jm_createElement_1__hS $l_document (jgetf_HEIGHT (CanvasDom__uget_graphicsStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_heightTextNode = jm_createTextNode_1__hS $l_document (jr_strOfLong (jm_getHeight_0 $l_vectorCenterGenerator))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_heightNode $l_heightTextNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_realSizeNode $l_heightNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_frameNode $l_angleNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_frameNode $l_sizeNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_frameNode $l_zoomNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_frameNode $l_gridNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_frameNode $l_realSizeNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_graphicItemNode = jm_createElement_1__hS $l_document (CanvasDom__uget_GRAPHICITEMS $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_graphicItemArray = jm_toArray_0 (jm_keySet_0 (jm_getGraphicItemHashMap_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_graphicItemArray
    if true {
        mut l_index = 0
        mut jfirst_N78430 = true
        loop {
            if (not $jfirst_N78430) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N78430 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_item = jm_get_1__hO (CanvasDom__uget_graphicItemHashMap $this) (jr_aget $l_graphicItemArray $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_getName_0 $l_item) == (LinesGraphicItem__s_getStaticName_0)) {
                if ((jm_isValid_0 $l_item) != 0) {
                    jm_appendChild_1__hU $l_graphicItemNode (jm_toDom_1__hO $l_item $this)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendChild_1__hO $l_frameNode $l_graphicItemNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_frameNode
    return 0
}
def CanvasDom__m_getDimension_0 [this: int] {
    return (CanvasDom__uget_dimension $this)
    return 0
}
def CanvasDom__m_setDimension_1__pO [this: int, p_dimension: int] {
    mut l_dimension = $p_dimension
    CanvasDom__uset_dimension $this $l_dimension
    return 0
}
def CanvasDom__m_getGrid_0 [this: int] {
    return (CanvasDom__uget_grid $this)
    return 0
}

