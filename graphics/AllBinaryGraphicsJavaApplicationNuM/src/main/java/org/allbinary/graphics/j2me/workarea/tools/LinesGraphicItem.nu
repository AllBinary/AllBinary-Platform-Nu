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
# jclass LinesGraphicItem extends Object implements GraphicItemInterface
# jfield LinesGraphicItem logUtil commonStrings gameInputStrings treeNode pointTreeNodeVector currentMousePoint fulcrumPoint active theta color points
# jglobal LinesGraphicItem__sinit int 0
# jglobal LinesGraphicItem__sv_RECT int 0
def LinesGraphicItem__sget_RECT [] {
    LinesGraphicItem__clinit
    return (jgg "LinesGraphicItem__sv_RECT")
}
def LinesGraphicItem__sset_RECT [v: int] {
    LinesGraphicItem__clinit
    jgs "LinesGraphicItem__sv_RECT" $v
    return $v
}
# jglobal LinesGraphicItem__sv_ARC int 0
def LinesGraphicItem__sget_ARC [] {
    LinesGraphicItem__clinit
    return (jgg "LinesGraphicItem__sv_ARC")
}
def LinesGraphicItem__sset_ARC [v: int] {
    LinesGraphicItem__clinit
    jgs "LinesGraphicItem__sv_ARC" $v
    return $v
}
# jglobal LinesGraphicItem__sv_STRING int 0
def LinesGraphicItem__sget_STRING [] {
    LinesGraphicItem__clinit
    return (jgg "LinesGraphicItem__sv_STRING")
}
def LinesGraphicItem__sset_STRING [v: int] {
    LinesGraphicItem__clinit
    jgs "LinesGraphicItem__sv_STRING" $v
    return $v
}
# jglobal LinesGraphicItem__sv_CHAR int 0
def LinesGraphicItem__sget_CHAR [] {
    LinesGraphicItem__clinit
    return (jgg "LinesGraphicItem__sv_CHAR")
}
def LinesGraphicItem__sset_CHAR [v: int] {
    LinesGraphicItem__clinit
    jgs "LinesGraphicItem__sv_CHAR" $v
    return $v
}
# jglobal LinesGraphicItem__sv_IMAGE int 0
def LinesGraphicItem__sget_IMAGE [] {
    LinesGraphicItem__clinit
    return (jgg "LinesGraphicItem__sv_IMAGE")
}
def LinesGraphicItem__sset_IMAGE [v: int] {
    LinesGraphicItem__clinit
    jgs "LinesGraphicItem__sv_IMAGE" $v
    return $v
}
# jglobal LinesGraphicItem__sv_item int 0
def LinesGraphicItem__sget_item [] {
    LinesGraphicItem__clinit
    return (jgg "LinesGraphicItem__sv_item")
}
def LinesGraphicItem__sset_item [v: int] {
    LinesGraphicItem__clinit
    jgs "LinesGraphicItem__sv_item" $v
    return $v
}
# jglobal LinesGraphicItem__sv_NAME int 0
def LinesGraphicItem__sget_NAME [] {
    LinesGraphicItem__clinit
    return (jgg "LinesGraphicItem__sv_NAME")
}
def LinesGraphicItem__sset_NAME [v: int] {
    LinesGraphicItem__clinit
    jgs "LinesGraphicItem__sv_NAME" $v
    return $v
}
def LinesGraphicItem__clinit [] {
    if ((jgg "LinesGraphicItem__sinit") != 0) {
        return 0
    }
    jgs "LinesGraphicItem__sinit" 1
    Object__clinit
    jgs "LinesGraphicItem__sv_RECT" (jr_str (jr_lit "jls_eb0cb4542cb1c438" [114 101 99 116]))
    jgs "LinesGraphicItem__sv_ARC" (jr_str (jr_lit "jls_23943f6be01e25c9" [97 114 99]))
    jgs "LinesGraphicItem__sv_STRING" (jr_str (jr_lit "jls_345dde2f745febea" [115 116 114 105 110 103]))
    jgs "LinesGraphicItem__sv_CHAR" (jr_str (jr_lit "jls_2b1767be81cf4e21" [99 104 97 114]))
    jgs "LinesGraphicItem__sv_IMAGE" (jr_str (jr_lit "jls_c18d1f72f9794007" [105 109 97 103 101]))
    jgs "LinesGraphicItem__sv_item" 0
    jgs "LinesGraphicItem__sv_NAME" (jr_str (jr_lit "jls_0126fa82c2dcbb3b" [76 105 110 101 32 84 111 111 108]))
    return 0
}
def LinesGraphicItem__initFields [this: int] {
    LinesGraphicItem__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LinesGraphicItem__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LinesGraphicItem__uset_gameInputStrings $this (GameInputStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LinesGraphicItem__uset_active $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    LinesGraphicItem__uset_theta $this (jd 0.0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LinesGraphicItem__uset_color $this (Color__new_1 (jm_intValue_0 (jgetf_WHITE (BasicColorFactory__s_getInstance_0))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LinesGraphicItem__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LinesGraphicItem__initFields $this
    LinesGraphicItem__uset_points $this (Points__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        jm_init_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        LinesGraphicItem__uset_active $this 1
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (LinesGraphicItem__uget_logUtil $this) (jgetf_EXCEPTION (LinesGraphicItem__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (LinesGraphicItem__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LinesGraphicItem__new_0 [] {
    LinesGraphicItem__clinit
    mut this = jnew $jcid_LinesGraphicItem $jsize_LinesGraphicItem
    LinesGraphicItem__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LinesGraphicItem__init_1 [this: int, p_linesNode: int] {
    mut l_linesNode = $p_linesNode
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LinesGraphicItem__initFields $this
    LinesGraphicItem__uset_points $this (Points__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LinesGraphicItem__uset_active $this 0
    mut l_lineNodes = jm_getWithoutTextNodes_1__hU (DomHelper__s_getInstance_0) (jm_getChildNodes_0 $l_linesNode)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_numberOfLines = jm_size_0 $l_lineNodes
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N77546 = true
        loop {
            if (not $jfirst_N77546) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N77546 = false
            if (not ($l_index < $l_numberOfLines)) {
                break
            }
            mut l_lineNode = jm_get_1__hI $l_lineNodes $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_pointNodes = jm_getWithoutTextNodes_1__hU (DomHelper__s_getInstance_0) (jm_getChildNodes_0 $l_lineNode)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_pointOneNode = jm_searchNodeList_2__hSO (DomHelper__s_getInstance_0) (jgetf_POINTONE (PointsDomUtil__s_getInstance_0)) $l_pointNodes
            if ((jgg "jexc") != 0) {
                break
            }
            jm_addPoint_1__hU $this (jm_getChildNodes_0 $l_pointOneNode)
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_index == (ji ($l_numberOfLines - 1))) {
                mut l_pointTwoNode = jm_searchNodeList_2__hSO (DomHelper__s_getInstance_0) (jgetf_POINTTWO (PointsDomUtil__s_getInstance_0)) $l_pointNodes
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_addPoint_1__hU $this (jm_getChildNodes_0 $l_pointTwoNode)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_numberOfLines == 0) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_f9cabac746b49473" [76 105 110 101 115 32 110 111 100 101 32 100 111 101 115 32 110 111 116 32 99 111 110 116 97 105 110 32 97 32 108 105 110 101])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def LinesGraphicItem__new_1 [p_linesNode: int] {
    LinesGraphicItem__clinit
    mut this = jnew $jcid_LinesGraphicItem $jsize_LinesGraphicItem
    LinesGraphicItem__init_1 $this $p_linesNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LinesGraphicItem__m_init_0 [this: int] {
    LinesGraphicItem__uset_treeNode $this (DefaultMutableTreeNode__new_1 (jr_concat (jgetf_LINES (PointsDomUtil__s_getInstance_0)) (jr_strOfLong (LinesGraphicItem__sget_item))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LinesGraphicItem__sset_item (ji ((LinesGraphicItem__sget_item) + 1))
    jm_init_0 (LinesGraphicItem__uget_points $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LinesGraphicItem__uset_pointTreeNodeVector $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LinesGraphicItem__uset_fulcrumPoint $this (jm_createXY_2__hII (PointFactory__s_getInstance_0) 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LinesGraphicItem__m_translate_2__pII [this: int, p_x: int, p_y: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    jm_setStatus_1__hS (StatusFactory__s_getInstance_0) (jr_concat (jr_str (jr_lit "jls_64f1e464b37bd16a" [84 114 97 110 115 108 97 116 105 110 103 58 32])) (jr_strOf (jm_getPoints_0 (LinesGraphicItem__uget_points $this))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_basicGraphicsPipeline = BasicGraphicsPipeline__new_1 (jm_getPoints_0 (LinesGraphicItem__uget_points $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_translate_2__hII $l_basicGraphicsPipeline $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    LinesGraphicItem__uset_points $this (Points__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addPoints_1__hU (LinesGraphicItem__uget_points $this) (jm_getMatrix_0 $l_basicGraphicsPipeline)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LinesGraphicItem__m_setRotate_1__pD [this: int, p_theta: int] {
    mut l_theta = $p_theta
    while (jr_dgt (jf $l_theta) (jf (jd ((jf (jd 2.0)) * (jf (Math__sget_PI)))))) {
        $l_theta = jd ((jf $l_theta) - (jf (jd ((jf (jd 2.0)) * (jf (Math__sget_PI))))))
    }
    while (jr_dlt (jf $l_theta) (jf (jd 0.0))) {
        $l_theta = jd ((jf $l_theta) + (jf (jd ((jf (jd 2.0)) * (jf (Math__sget_PI))))))
    }
    LinesGraphicItem__uset_theta $this $l_theta
    return 0
}
def LinesGraphicItem__m_addRotate_1__pD [this: int, p_theta: int] {
    mut l_theta = $p_theta
    jm_setRotate_1__hD $this (jd ((jf (LinesGraphicItem__uget_theta $this)) + (jf $l_theta)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LinesGraphicItem__m_setAngle_1__pD [this: int, p_angle: int] {
    mut l_angle = $p_angle
    jm_setRotate_1__hD $this (Math__s_toRadians_1 $l_angle)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LinesGraphicItem__m_addAngle_1__pD [this: int, p_angle: int] {
    mut l_angle = $p_angle
    jm_setRotate_1__hD $this (jd ((jf (LinesGraphicItem__uget_theta $this)) + (jf (Math__s_toRadians_1 $l_angle))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LinesGraphicItem__m_getTreeNode_0 [this: int] {
    return (LinesGraphicItem__uget_treeNode $this)
    return 0
}
def LinesGraphicItem__m_getName_0 [this: int] {
    return (LinesGraphicItem__sget_NAME)
    return 0
}
def LinesGraphicItem__s_getStaticName_0 [] {
    LinesGraphicItem__clinit
    return (LinesGraphicItem__sget_NAME)
    return 0
}
def LinesGraphicItem__m_addPoint_1__pO [this: int, p_pointNodes: int] {
    mut l_pointNodes = $p_pointNodes
    mut l_list = jm_getWithoutTextNodes_1__hO (DomHelper__s_getInstance_0) $l_pointNodes
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_xNode = jm_searchNodeList_2__hSO (DomHelper__s_getInstance_0) (jgetf_X (PositionStrings__s_getInstance_0)) $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_xTextNode = jm_getFirstChild_0 $l_xNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_xInteger = Integer__new_1 (jm_getNodeValue_0 $l_xTextNode)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_yNode = jm_searchNodeList_2__hSO (DomHelper__s_getInstance_0) (jgetf_Y (PositionStrings__s_getInstance_0)) $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_yTextNode = jm_getFirstChild_0 $l_yNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_yInteger = Integer__new_1 (jm_getNodeValue_0 $l_yTextNode)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_point = jm_createXY_2__hII (PointFactory__s_getInstance_0) (jm_intValue_0 $l_xInteger) (jm_intValue_0 $l_yInteger)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addPoint_1__hO $this $l_point
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LinesGraphicItem__m_addPoint_1__pO [this: int, p_point: int] {
    mut l_point = $p_point
    jm_add_1__hO (jm_getPoints_0 (LinesGraphicItem__uget_points $this)) $l_point
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS (LinesGraphicItem__uget_logUtil $this) (jm_toString_0 $l_point) $this (jr_str (jr_lit "jls_0607a4efa73341c5" [97 100 100 80 111 105 110 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (LinesGraphicItem__uget_pointTreeNodeVector $this) (DefaultMutableTreeNode__new_1 (jm_toString_0 $l_point))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (LinesGraphicItem__uget_treeNode $this) (jm_get_1__hI (LinesGraphicItem__uget_pointTreeNodeVector $this) (ji ((jm_size_0 (LinesGraphicItem__uget_pointTreeNodeVector $this)) - 1)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LinesGraphicItem__m_removePoint_0 [this: int] {
    mut l_point = 0
    if ((jm_getSize_0 (LinesGraphicItem__uget_points $this)) > 0) {
        mut l_lastPoint = ji ((jm_getSize_0 (LinesGraphicItem__uget_points $this)) - 1)
        if ((jgg "jexc") != 0) {
            return 0
        }
        $l_point = jm_removeAt_1__hI (jm_getPoints_0 (LinesGraphicItem__uget_points $this)) $l_lastPoint
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_index = ji ((jm_size_0 (LinesGraphicItem__uget_pointTreeNodeVector $this)) - 1)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_index > 0) {
            jm_remove_1__hO (LinesGraphicItem__uget_treeNode $this) (jm_get_1__hI (LinesGraphicItem__uget_pointTreeNodeVector $this) $l_index)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_removeAt_1 (LinesGraphicItem__uget_pointTreeNodeVector $this) $l_index
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return $l_point
    return 0
}
def LinesGraphicItem__m_isActive_0 [this: int] {
    return (LinesGraphicItem__uget_active $this)
    return 0
}
def LinesGraphicItem__m_deactivate_0 [this: int] {
    LinesGraphicItem__uset_active $this 0
    return 0
}
def LinesGraphicItem__m_activate_0 [this: int] {
    LinesGraphicItem__uset_active $this 1
    return 0
}
def LinesGraphicItem__m_duplicatePoints_1__pO [this: int, p_list: int] {
    mut l_list = $p_list
    mut l_size = jm_size_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N80879 = true
        loop {
            if (not $jfirst_N80879) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N80879 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_point = jm_get_1__hI $l_list $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_point != 0) {
                jm_add_1__hU (jm_getPoints_0 (LinesGraphicItem__uget_points $this)) (jm_createXY_2__hII (PointFactory__s_getInstance_0) (jm_getX_0 $l_point) (jm_getY_0 $l_point))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hO (LinesGraphicItem__uget_pointTreeNodeVector $this) (DefaultMutableTreeNode__new_1 (jm_toString_0 $l_point))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hO (LinesGraphicItem__uget_treeNode $this) (jm_get_1__hI (LinesGraphicItem__uget_pointTreeNodeVector $this) (ji ((jm_size_0 (LinesGraphicItem__uget_pointTreeNodeVector $this)) - 1)))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LinesGraphicItem__m_duplicate_0 [this: int] {
    mut l_linesGraphicItem = LinesGraphicItem__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_duplicatePoints_1__hU $l_linesGraphicItem (jm_getPoints_0 (LinesGraphicItem__uget_points $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_deactivate_0 $l_linesGraphicItem
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_linesGraphicItem
    return 0
}
def LinesGraphicItem__m_getAngle_0 [this: int] {
    return (Math__s_toDegrees_1 (LinesGraphicItem__uget_theta $this))
    return 0
}
def LinesGraphicItem__m_setFulcrumPoint_1__pO [this: int, p_point: int] {
    mut l_point = $p_point
    LinesGraphicItem__uset_fulcrumPoint $this $l_point
    return 0
}
def LinesGraphicItem__m_paint_5__pOOOII [this: int, p_g: int, p_canvasAngle: int, p_dimension: int, p_x: int, p_y: int] {
    mut l_g = $p_g
    mut l_canvasAngle = $p_canvasAngle
    mut l_dimension = $p_dimension
    mut l_x = $p_x
    mut l_y = $p_y
    loop {
        mut l_graphics = $l_g
        jm_setColor_1__hO $l_graphics (LinesGraphicItem__u_getColor_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setStroke_1__hO $l_graphics (BasicStroke__new_1 $l_x)
        if ((jgg "jexc") != 0) {
            break
        }
        if (((jm_isActive_0 $this) != 0) and ((LinesGraphicItem__uget_currentMousePoint $this) != 0)) {
            jm_add_1__hO (jm_getPoints_0 (LinesGraphicItem__uget_points $this)) (LinesGraphicItem__uget_currentMousePoint $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_tempPointVector = jm_doTransforms_3__hUOU (PointsUtil__s_getInstance_0) (jm_getPoints_0 (LinesGraphicItem__uget_points $this)) $l_canvasAngle (jm_createXY_2__hII (PointFactory__s_getInstance_0) (jm_getWidth_0 $l_dimension) (jm_getHeight_0 $l_dimension))
        if ((jgg "jexc") != 0) {
            break
        }
        if (((jm_isActive_0 $this) != 0) and ((LinesGraphicItem__uget_currentMousePoint $this) != 0)) {
            LinesGraphicItem__uset_currentMousePoint $this (jm_removeAt_1__hI (jm_getPoints_0 (LinesGraphicItem__uget_points $this)) (ji ((jm_getSize_0 (LinesGraphicItem__uget_points $this)) - 1)))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_size = jm_size_0 $l_tempPointVector
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_firstPoint = 0
        if ($l_size > 0) {
            $l_firstPoint = jm_get_1__hI $l_tempPointVector 0
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if true {
            mut l_index = 1
            mut jfirst_N82275 = true
            loop {
                if (not $jfirst_N82275) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N82275 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_secondPoint = jm_get_1__hI $l_tempPointVector $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_drawLine_4__hIIII $l_graphics (ji ((ji ((jm_getX_0 $l_firstPoint) * $l_x)) - (jidiv $l_x 4))) (ji ((ji ((jm_getY_0 $l_firstPoint) * $l_y)) - (jidiv $l_y 4))) (ji ((ji ((jm_getX_0 $l_secondPoint) * $l_x)) - (jidiv $l_x 4))) (ji ((ji ((jm_getY_0 $l_secondPoint) * $l_y)) - (jidiv $l_y 4)))
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_firstPoint = $l_secondPoint
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (LinesGraphicItem__uget_logUtil $this) (jgetf_EXCEPTION (LinesGraphicItem__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_4caebbe8f440bb3b" [109 111 117 115 101 77 111 118 101 100])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LinesGraphicItem__m_toDom_1__pO [this: int, p_canvasDom: int] {
    mut l_canvasDom = $p_canvasDom
    return (jm_toDom_2__hOU (PointsDomUtil__s_getInstance_0) $l_canvasDom (jm_getPoints_0 (LinesGraphicItem__uget_points $this)))
    return 0
}
def LinesGraphicItem__m_isValid_0 [this: int] {
    return (jm_isValid_0 (LinesGraphicItem__uget_points $this))
    return 0
}
def LinesGraphicItem__m_getPointsInterface_0 [this: int] {
    return (LinesGraphicItem__uget_points $this)
    return 0
}
def LinesGraphicItem__m_setPointsInterface_1__pO [this: int, p_points: int] {
    mut l_points = $p_points
    LinesGraphicItem__uset_points $this $l_points
    return 0
}
def LinesGraphicItem__m_getColor_0 [this: int] {
    return (LinesGraphicItem__uget_color $this)
    return 0
}
def LinesGraphicItem__m_setColor_1__pO [this: int, p_color: int] {
    mut l_color = $p_color
    LinesGraphicItem__uset_color $this $l_color
    return 0
}
def LinesGraphicItem__m_mouseClicked_3__pOII [this: int, p_mouseEvent: int, p_x: int, p_y: int] {
    mut l_mouseEvent = $p_mouseEvent
    mut l_x = $p_x
    mut l_y = $p_y
    loop {
        mut l_mousePoint = jm_createXY_2__hII (PointFactory__s_getInstance_0) (jgetf_x (jm_getPoint_0 $l_mouseEvent)) (jgetf_y (jm_getPoint_0 $l_mouseEvent))
        if ((jgg "jexc") != 0) {
            break
        }
        if (((jm_getModifiers_0 $l_mouseEvent) bit-and (jgetf_BUTTON1_MASK $l_mouseEvent)) == (jgetf_BUTTON1_MASK $l_mouseEvent)) {
            mut l_point = jm_createXY_2__hII (PointFactory__s_getInstance_0) (jidiv (jm_getX_0 $l_mousePoint) $l_x) (jidiv (jm_getY_0 $l_mousePoint) $l_y)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setStatus_1__hS (StatusFactory__s_getInstance_0) (jr_concat (jr_str (jr_lit "jls_12bcdf4bce8da71a" [76 105 110 101 32 80 111 105 110 116 32 65 100 100 101 100 58 32])) (jm_toString_0 $l_point))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_addPoint_1__hO $this $l_point
            if ((jgg "jexc") != 0) {
                break
            }
        } else if (((jm_getModifiers_0 $l_mouseEvent) bit-and (jgetf_BUTTON3_MASK $l_mouseEvent)) == (jgetf_BUTTON3_MASK $l_mouseEvent)) {
            jm_setStatus_1__hS (StatusFactory__s_getInstance_0) (jr_str (jr_lit "jls_cfc6446f132be6ed" [76 105 110 101 32 80 111 105 110 116 32 82 101 109 111 118 101 100]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_removePoint_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
        }
        LinesGraphicItem__uset_currentMousePoint $this $l_mousePoint
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (LinesGraphicItem__uget_logUtil $this) (jgetf_EXCEPTION (LinesGraphicItem__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_4caebbe8f440bb3b" [109 111 117 115 101 77 111 118 101 100])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LinesGraphicItem__m_mouseEntered_1__pO [this: int, p_mouseEvent: int] {
    mut l_mouseEvent = $p_mouseEvent
    return 0
}
def LinesGraphicItem__m_mouseExited_1__pO [this: int, p_mouseEvent: int] {
    mut l_mouseEvent = $p_mouseEvent
    return 0
}
def LinesGraphicItem__m_mousePressed_3__pOII [this: int, p_mouseEvent: int, p_xPixelsPerCell: int, p_yPixelsPerCell: int] {
    mut l_mouseEvent = $p_mouseEvent
    mut l_xPixelsPerCell = $p_xPixelsPerCell
    mut l_yPixelsPerCell = $p_yPixelsPerCell
    return 0
}
def LinesGraphicItem__m_mouseReleased_3__pOII [this: int, p_mouseEvent: int, p_xPixelsPerCell: int, p_yPixelsPerCell: int] {
    mut l_mouseEvent = $p_mouseEvent
    mut l_xPixelsPerCell = $p_xPixelsPerCell
    mut l_yPixelsPerCell = $p_yPixelsPerCell
    return 0
}
def LinesGraphicItem__m_mouseDragged_3__pOII [this: int, p_mouseEvent: int, p_xPixelsPerCell: int, p_yPixelsPerCell: int] {
    mut l_mouseEvent = $p_mouseEvent
    mut l_xPixelsPerCell = $p_xPixelsPerCell
    mut l_yPixelsPerCell = $p_yPixelsPerCell
    return 0
}
def LinesGraphicItem__m_mouseMoved_3__pOII [this: int, p_mouseEvent: int, p_x: int, p_y: int] {
    mut l_mouseEvent = $p_mouseEvent
    mut l_x = $p_x
    mut l_y = $p_y
    loop {
        mut l_mousePoint = jm_createXY_2__hII (PointFactory__s_getInstance_0) (jgetf_x (jm_getPoint_0 $l_mouseEvent)) (jgetf_y (jm_getPoint_0 $l_mouseEvent))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_point = jm_createXY_2__hII (PointFactory__s_getInstance_0) (jidiv (jm_getX_0 $l_mousePoint) $l_x) (jidiv (jm_getY_0 $l_mousePoint) $l_y)
        if ((jgg "jexc") != 0) {
            break
        }
        LinesGraphicItem__uset_currentMousePoint $this $l_point
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (LinesGraphicItem__uget_logUtil $this) (jgetf_EXCEPTION (LinesGraphicItem__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_4caebbe8f440bb3b" [109 111 117 115 101 77 111 118 101 100])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LinesGraphicItem__m_keyPressed_1__pO [this: int, p_keyEvent: int] {
    mut l_keyEvent = $p_keyEvent
    loop {
        mut l_keyCode = jm_getKeyCode_0 $l_keyEvent
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_keyCode == (jgetf_VK_ESCAPE $l_keyEvent)) {
            jm_setStatus_1__hS (StatusFactory__s_getInstance_0) (jr_str (jr_lit "jls_b846319e0f66e99b" [68 101 97 99 116 105 118 97 116 101 100]))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_deactivate_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ($l_keyCode == (jgetf_VK_UP $l_keyEvent)) {
            jm_translate_2__hII $this 0 (-1)
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ($l_keyCode == (jgetf_VK_DOWN $l_keyEvent)) {
            jm_translate_2__hII $this 0 1
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ($l_keyCode == (jgetf_VK_LEFT $l_keyEvent)) {
            jm_translate_2__hII $this (-1) 0
            if ((jgg "jexc") != 0) {
                break
            }
        } else if ($l_keyCode == (jgetf_VK_RIGHT $l_keyEvent)) {
            jm_translate_2__hII $this 1 0
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOUU (LinesGraphicItem__uget_logUtil $this) (jgetf_EXCEPTION (LinesGraphicItem__uget_commonStrings $this)) $this (jgetf_KEY_PRESSED (LinesGraphicItem__uget_gameInputStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LinesGraphicItem__m_keyReleased_1__pO [this: int, p_keyEvent: int] {
    mut l_keyEvent = $p_keyEvent
    return 0
}
def LinesGraphicItem__m_keyTyped_1__pO [this: int, p_keyEvent: int] {
    mut l_keyEvent = $p_keyEvent
    return 0
}

