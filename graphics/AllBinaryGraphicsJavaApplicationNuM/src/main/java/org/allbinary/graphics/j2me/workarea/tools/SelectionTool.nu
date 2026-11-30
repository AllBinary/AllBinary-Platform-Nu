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
# jclass SelectionTool extends Object implements GraphicItemInterface
# jfield SelectionTool logUtil commonStrings canvasJPanel active controlIdDown rectColor startPoint endPoint
# jglobal SelectionTool__sinit int 0
# jglobal SelectionTool__sv_NAME int 0
def SelectionTool__sget_NAME [] {
    SelectionTool__clinit
    return (jgg "SelectionTool__sv_NAME")
}
def SelectionTool__sset_NAME [v: int] {
    SelectionTool__clinit
    jgs "SelectionTool__sv_NAME" $v
    return $v
}
def SelectionTool__clinit [] {
    if ((jgg "SelectionTool__sinit") != 0) {
        return 0
    }
    jgs "SelectionTool__sinit" 1
    Object__clinit
    jgs "SelectionTool__sv_NAME" (jr_str (jr_lit "jls_ec9759903abf31f6" [83 101 108 101 99 116 105 111 110 32 84 111 111 108]))
    return 0
}
def SelectionTool__initFields [this: int] {
    SelectionTool__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SelectionTool__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SelectionTool__uset_active $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    SelectionTool__uset_rectColor $this (Color__new_1 (jm_intValue_0 (jgetf_RED (BasicColorFactory__s_getInstance_0))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SelectionTool__uset_startPoint $this (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SelectionTool__uset_endPoint $this (SelectionTool__uget_startPoint $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SelectionTool__init_1 [this: int, p_canvasJPanel: int] {
    mut l_canvasJPanel = $p_canvasJPanel
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SelectionTool__initFields $this
    SelectionTool__uset_canvasJPanel $this $l_canvasJPanel
    return 0
}
def SelectionTool__new_1 [p_canvasJPanel: int] {
    SelectionTool__clinit
    mut this = jnew $jcid_SelectionTool $jsize_SelectionTool
    SelectionTool__init_1 $this $p_canvasJPanel
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SelectionTool__m_setColor_1__pO [this: int, p_color: int] {
    mut l_color = $p_color
    return 0
}
def SelectionTool__m_getTreeNode_0 [this: int] {
    return 0
    return 0
}
def SelectionTool__m_getPointsInterface_0 [this: int] {
    return 0
    return 0
}
def SelectionTool__m_setPointsInterface_1__pO [this: int, p_points: int] {
    mut l_points = $p_points
    return 0
}
def SelectionTool__m_isValid_0 [this: int] {
    return 1
    return 0
}
def SelectionTool__m_isActive_0 [this: int] {
    return (SelectionTool__uget_active $this)
    return 0
}
def SelectionTool__m_deactivate_0 [this: int] {
    return 0
}
def SelectionTool__m_activate_0 [this: int] {
    return 0
}
def SelectionTool__m_setFulcrumPoint_1__pO [this: int, p_point: int] {
    mut l_point = $p_point
    return 0
}
def SelectionTool__m_translate_2__pII [this: int, p_x: int, p_y: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    return 0
}
def SelectionTool__m_setRotate_1__pD [this: int, p_theta: int] {
    mut l_theta = $p_theta
    return 0
}
def SelectionTool__m_addRotate_1__pD [this: int, p_theta: int] {
    mut l_theta = $p_theta
    return 0
}
def SelectionTool__m_setAngle_1__pD [this: int, p_angle: int] {
    mut l_angle = $p_angle
    return 0
}
def SelectionTool__m_addAngle_1__pD [this: int, p_angle: int] {
    mut l_angle = $p_angle
    return 0
}
def SelectionTool__m_getAngle_0 [this: int] {
    return (jd 0.0)
    return 0
}
def SelectionTool__m_makeSelection_0 [this: int] {
    mut l_xRect = jm_getXRect_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_xRect2 = ji ((jr_iabs (ji ((jm_getX_0 (SelectionTool__uget_endPoint $this)) - (jm_getX_0 (SelectionTool__uget_startPoint $this))))) + $l_xRect)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_yRect = jm_getYRect_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_yRect2 = ji ((jr_iabs (ji ((jm_getY_0 (SelectionTool__uget_endPoint $this)) - (jm_getY_0 (SelectionTool__uget_startPoint $this))))) + $l_yRect)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashMap = jm_getGraphicItemHashMap_0 (SelectionTool__uget_canvasJPanel $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_graphicItemArray = jm_toArray_0 (jm_keySet_0 $l_hashMap)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_graphicItemArray
    if true {
        mut l_index = 0
        mut jfirst_N77172 = true
        loop {
            if (not $jfirst_N77172) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N77172 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_item = jm_get_1__hO $l_hashMap (jr_aget $l_graphicItemArray $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_getName_0 $l_item) == (LinesGraphicItem__s_getStaticName_0)) {
                if ((RectangleCollisionPointUtil__s_allPointsInsideCell_7__hIIIIUII $l_xRect $l_yRect $l_xRect2 $l_yRect2 (jm_getPoints_0 (jm_getPointsInterface_0 $l_item)) (jm_getXPixelsPerWorkAreaPixel_0 (SelectionTool__uget_canvasJPanel $this)) (jm_getYPixelsPerWorkAreaPixel_0 (SelectionTool__uget_canvasJPanel $this))) != 0) {
                    jm_setColor_1__hU $l_item (Color__sget_YELLOW)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_activate_0 $l_item
                    if ((jgg "jexc") != 0) {
                        break
                    }
                } else if ((if ((SelectionTool__uget_controlIdDown $this) != 0) { 0 } else { 1 }) != 0) {
                    jm_setColor_1__hU $l_item (Color__sget_WHITE)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_deactivate_0 $l_item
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
    return 0
}
def SelectionTool__m_getXRect_0 [this: int] {
    mut l_xDiff = ji ((jm_getX_0 (SelectionTool__uget_endPoint $this)) - (jm_getX_0 (SelectionTool__uget_startPoint $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_xRect = jm_getX_0 (SelectionTool__uget_startPoint $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_xDiff < 0) {
        $l_xRect = jm_getX_0 (SelectionTool__uget_endPoint $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_xRect
    return 0
}
def SelectionTool__m_getYRect_0 [this: int] {
    mut l_yDiff = ji ((jm_getY_0 (SelectionTool__uget_endPoint $this)) - (jm_getY_0 (SelectionTool__uget_startPoint $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_yRect = jm_getY_0 (SelectionTool__uget_startPoint $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_yDiff < 0) {
        $l_yRect = jm_getY_0 (SelectionTool__uget_endPoint $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_yRect
    return 0
}
def SelectionTool__m_paint_5__pOOOII [this: int, p_g: int, p_canvasAngle: int, p_dimension: int, p_x: int, p_y: int] {
    mut l_g = $p_g
    mut l_canvasAngle = $p_canvasAngle
    mut l_dimension = $p_dimension
    mut l_x = $p_x
    mut l_y = $p_y
    jm_setColor_1__hO $l_g (SelectionTool__uget_rectColor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_xRect = jm_getXRect_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_width = jr_iabs (ji ((jm_getX_0 (SelectionTool__uget_endPoint $this)) - (jm_getX_0 (SelectionTool__uget_startPoint $this))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_yRect = jm_getYRect_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_height = jr_iabs (ji ((jm_getY_0 (SelectionTool__uget_endPoint $this)) - (jm_getY_0 (SelectionTool__uget_startPoint $this))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawRect_4__hIIII $l_g $l_xRect $l_yRect $l_width $l_height
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SelectionTool__m_toDom_1__pO [this: int, p_canvasDom: int] {
    mut l_canvasDom = $p_canvasDom
    return 0
    return 0
}
def SelectionTool__m_removePoint_0 [this: int] {
    return 0
    return 0
}
def SelectionTool__m_addPoint_1__pO [this: int, p_point: int] {
    mut l_point = $p_point
    return 0
}
def SelectionTool__m_getName_0 [this: int] {
    return (SelectionTool__sget_NAME)
    return 0
}
def SelectionTool__s_getStaticName_0 [] {
    SelectionTool__clinit
    return (SelectionTool__sget_NAME)
    return 0
}
def SelectionTool__m_mouseClicked_3__pOII [this: int, p_mouseEvent: int, p_xPixelsPerCell: int, p_yPixelsPerCell: int] {
    mut l_mouseEvent = $p_mouseEvent
    mut l_xPixelsPerCell = $p_xPixelsPerCell
    mut l_yPixelsPerCell = $p_yPixelsPerCell
    return 0
}
def SelectionTool__m_mouseMoved_3__pOII [this: int, p_mouseEvent: int, p_xPixelsPerCell: int, p_yPixelsPerCell: int] {
    mut l_mouseEvent = $p_mouseEvent
    mut l_xPixelsPerCell = $p_xPixelsPerCell
    mut l_yPixelsPerCell = $p_yPixelsPerCell
    return 0
}
def SelectionTool__m_mouseEntered_1__pO [this: int, p_mouseEvent: int] {
    mut l_mouseEvent = $p_mouseEvent
    return 0
}
def SelectionTool__m_mouseExited_1__pO [this: int, p_mouseEvent: int] {
    mut l_mouseEvent = $p_mouseEvent
    return 0
}
def SelectionTool__m_mousePressed_3__pOII [this: int, p_mouseEvent: int, p_xPixelsPerCell: int, p_yPixelsPerCell: int] {
    mut l_mouseEvent = $p_mouseEvent
    mut l_xPixelsPerCell = $p_xPixelsPerCell
    mut l_yPixelsPerCell = $p_yPixelsPerCell
    jm_putF_3__hSOS (SelectionTool__uget_logUtil $this) (jgetf_START (SelectionTool__uget_commonStrings $this)) $this (jgetf_MOUSE_PRESSED (MouseStrings__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SelectionTool__uset_startPoint $this (jm_createXY_2__hII (PointFactory__s_getInstance_0) (jm_getX_0 $l_mouseEvent) (jm_getY_0 $l_mouseEvent))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SelectionTool__uset_endPoint $this (SelectionTool__uget_startPoint $this)
    return 0
}
def SelectionTool__m_mouseReleased_3__pOII [this: int, p_mouseEvent: int, p_xPixelsPerCell: int, p_yPixelsPerCell: int] {
    mut l_mouseEvent = $p_mouseEvent
    mut l_xPixelsPerCell = $p_xPixelsPerCell
    mut l_yPixelsPerCell = $p_yPixelsPerCell
    jm_putF_3__hSOS (SelectionTool__uget_logUtil $this) (jgetf_START (SelectionTool__uget_commonStrings $this)) $this (jgetf_MOUSE_RELEASED (MouseStrings__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SelectionTool__uset_endPoint $this (jm_createXY_2__hII (PointFactory__s_getInstance_0) (jm_getX_0 $l_mouseEvent) (jm_getY_0 $l_mouseEvent))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SelectionTool__uset_active $this 0
    jm_makeSelection_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SelectionTool__m_mouseDragged_3__pOII [this: int, p_mouseEvent: int, p_xPixelsPerCell: int, p_yPixelsPerCell: int] {
    mut l_mouseEvent = $p_mouseEvent
    mut l_xPixelsPerCell = $p_xPixelsPerCell
    mut l_yPixelsPerCell = $p_yPixelsPerCell
    SelectionTool__uset_endPoint $this (jm_createXY_2__hII (PointFactory__s_getInstance_0) (jm_getX_0 $l_mouseEvent) (jm_getY_0 $l_mouseEvent))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SelectionTool__m_keyPressed_1__pO [this: int, p_keyEvent: int] {
    mut l_keyEvent = $p_keyEvent
    if ((jm_getKeyCode_0 $l_keyEvent) == (jgetf_VK_CONTROL $l_keyEvent)) {
        SelectionTool__uset_controlIdDown $this 1
    }
    return 0
}
def SelectionTool__m_keyReleased_1__pO [this: int, p_keyEvent: int] {
    mut l_keyEvent = $p_keyEvent
    if ((jm_getKeyCode_0 $l_keyEvent) == (jgetf_VK_CONTROL $l_keyEvent)) {
        SelectionTool__uset_controlIdDown $this 0
    }
    return 0
}
def SelectionTool__m_keyTyped_1__pO [this: int, p_keyEvent: int] {
    mut l_keyEvent = $p_keyEvent
    return 0
}
def SelectionTool__m_duplicate_0 [this: int] {
    return 0
    return 0
}

