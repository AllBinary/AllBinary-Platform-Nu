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
# jclass CanvasJPanel extends JPanel implements MouseListener MouseMotionListener KeyListener MyGraphicItemEventListener
# jfield CanvasJPanel logUtil guiLog gameInputStrings selectedTool graphicItemHashMap canvasDimension angle canvasTreeNode frameLabel workAreaJTreeJPanel grid
# jglobal CanvasJPanel__sinit int 0
# jglobal CanvasJPanel__sv_frame int 0
def CanvasJPanel__sget_frame [] {
    CanvasJPanel__clinit
    return (jgg "CanvasJPanel__sv_frame")
}
def CanvasJPanel__sset_frame [v: int] {
    CanvasJPanel__clinit
    jgs "CanvasJPanel__sv_frame" $v
    return $v
}
# jglobal CanvasJPanel__sv_gridColor int 0
def CanvasJPanel__sget_gridColor [] {
    CanvasJPanel__clinit
    return (jgg "CanvasJPanel__sv_gridColor")
}
def CanvasJPanel__sset_gridColor [v: int] {
    CanvasJPanel__clinit
    jgs "CanvasJPanel__sv_gridColor" $v
    return $v
}
# jglobal CanvasJPanel__sv_backgroundColor int 0
def CanvasJPanel__sget_backgroundColor [] {
    CanvasJPanel__clinit
    return (jgg "CanvasJPanel__sv_backgroundColor")
}
def CanvasJPanel__sset_backgroundColor [v: int] {
    CanvasJPanel__clinit
    jgs "CanvasJPanel__sv_backgroundColor" $v
    return $v
}
def CanvasJPanel__clinit [] {
    if ((jgg "CanvasJPanel__sinit") != 0) {
        return 0
    }
    jgs "CanvasJPanel__sinit" 1
    JPanel__clinit
    jgs "CanvasJPanel__sv_frame" 0
    jgs "CanvasJPanel__sv_gridColor" (Color__new_1 (jm_intValue_0 (jgetf_WHITE (BasicColorFactory__s_getInstance_0))))
    jgs "CanvasJPanel__sv_backgroundColor" (Color__new_1 (jm_intValue_0 (jgetf_CLEAR_COLOR (BasicColorFactory__s_getInstance_0))))
    return 0
}
def CanvasJPanel__initFields [this: int] {
    CanvasJPanel__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasJPanel__uset_guiLog $this (GuiLog__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasJPanel__uset_gameInputStrings $this (GameInputStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasJPanel__uset_selectedTool $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasJPanel__uset_angle $this (jd 0.0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasJPanel__init_4 [this: int, p_workAreaJTreeJPanel: int, p_dimension: int, p_x: int, p_y: int] {
    mut l_workAreaJTreeJPanel = $p_workAreaJTreeJPanel
    mut l_dimension = $p_dimension
    mut l_x = $p_x
    mut l_y = $p_y
    JPanel__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasJPanel__initFields $this
    CanvasJPanel__uset_grid $this (Grid__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        CanvasJPanel__uset_workAreaJTreeJPanel $this $l_workAreaJTreeJPanel
        jm_initComponents_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        jm_initMyComponents_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setSize_1__hO $this $l_dimension
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setCanvasSize_2__hII $this $l_x $l_y
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((LOGGING__s_contains_1__hU (LOGGING__sget_GRAPHICSCREATION)) != 0) {
            jm_put_4__hSOSU (CanvasJPanel__uget_guiLog $this) (jr_str (jr_lit "jls_4ff7b0af4b8a2ff5" [67 111 110 115 116 114 117 99 116 111 114 32 69 114 114 111 114])) $this (jr_str (jr_lit "jls_59d9cc926885d453" [99 111 110 116 114 117 99 116 111 114])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasJPanel__new_4 [p_workAreaJTreeJPanel: int, p_dimension: int, p_x: int, p_y: int] {
    CanvasJPanel__clinit
    mut this = jnew $jcid_CanvasJPanel $jsize_CanvasJPanel
    CanvasJPanel__init_4 $this $p_workAreaJTreeJPanel $p_dimension $p_x $p_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CanvasJPanel__init_3 [this: int, p_workAreaJTreeJPanel: int, p_dimension: int, p_canvasDom: int] {
    mut l_workAreaJTreeJPanel = $p_workAreaJTreeJPanel
    mut l_dimension = $p_dimension
    mut l_canvasDom = $p_canvasDom
    JPanel__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasJPanel__initFields $this
    CanvasJPanel__uset_grid $this (Grid__new_1 (jm_getGrid_0 $l_canvasDom))
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        CanvasJPanel__uset_workAreaJTreeJPanel $this $l_workAreaJTreeJPanel
        jm_initComponents_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        jm_initMyComponents_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setSize_1__hO $this $l_dimension
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setCanvasSize_2__hII $this (jm_getWidth_0 (jm_getDimension_0 $l_canvasDom)) (jm_getHeight_0 (jm_getDimension_0 $l_canvasDom))
        if ((jgg "jexc") != 0) {
            break
        }
        CanvasJPanel__uset_graphicItemHashMap $this (jm_getGraphicItemHashMap_0 $l_canvasDom)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_graphicItemArray = jm_toArray_0 (jm_keySet_0 (CanvasJPanel__uget_graphicItemHashMap $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jr_alen $l_graphicItemArray
        if true {
            mut l_index = 0
            mut jfirst_N80077 = true
            loop {
                if (not $jfirst_N80077) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N80077 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_graphicItemTreeNode = jr_aget $l_graphicItemArray $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hO (CanvasJPanel__uget_canvasTreeNode $this) $l_graphicItemTreeNode
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        jm_repaint_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setAngle_1__hU $this (jm_getAngle_0 $l_canvasDom)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_updateTree_0 (CanvasJPanel__uget_workAreaJTreeJPanel $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_expand_0 (CanvasJPanel__uget_workAreaJTreeJPanel $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_repaint_0 (CanvasJPanel__uget_workAreaJTreeJPanel $this)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((LOGGING__s_contains_1__hU (LOGGING__sget_GRAPHICSCREATION)) != 0) {
            jm_put_4__hSOSU (CanvasJPanel__uget_guiLog $this) (jr_str (jr_lit "jls_4ff7b0af4b8a2ff5" [67 111 110 115 116 114 117 99 116 111 114 32 69 114 114 111 114])) $this (jr_str (jr_lit "jls_59d9cc926885d453" [99 111 110 116 114 117 99 116 111 114])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasJPanel__new_3 [p_workAreaJTreeJPanel: int, p_dimension: int, p_canvasDom: int] {
    CanvasJPanel__clinit
    mut this = jnew $jcid_CanvasJPanel $jsize_CanvasJPanel
    CanvasJPanel__init_3 $this $p_workAreaJTreeJPanel $p_dimension $p_canvasDom
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CanvasJPanel__m_initMyComponents_0 [this: int] {
    CanvasJPanel__uset_frameLabel $this (CanvasTreeLabel__new_1 (jr_concat (jr_str (jr_lit "jls_a93aec51cdd7eddb" [70 114 97 109 101 76 97 98 101 108])) (jm_toString_0 (Integer__new_1 (CanvasJPanel__sget_frame)))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasJPanel__uset_canvasTreeNode $this (DefaultMutableTreeNode__new_1 (CanvasJPanel__uget_frameLabel $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasJPanel__sset_frame (ji ((CanvasJPanel__sget_frame) + 1))
    jm_add_1__hO (CanvasJPanel__uget_workAreaJTreeJPanel $this) (jm_getTreeNode_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasJPanel__uset_graphicItemHashMap $this (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jsetf_grid (CanvasJPanel__uget_grid $this) (jm_createXY_2__hII (PointFactory__s_getInstance_0) 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setCanvasDimension_1__hO $this (IntegerDimension__new_2 0 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasJPanel__uset_selectedTool $this 0
    jm_addKeyListener_1__hO $this $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addMouseListener_1__hO $this $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addMouseMotionListener_1__hO $this $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MyGraphicItemEventService__s_addListener_1__hO $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasJPanel__m_getTreeNode_0 [this: int] {
    return (CanvasJPanel__uget_canvasTreeNode $this)
    return 0
}
def CanvasJPanel__m_initComponents_0 [this: int] {
    CanvasJPanel__u_setLayout_1__hO $this (GridLayout__new_2 1 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasJPanel__m_setCanvasSize_2__pII [this: int, p_x: int, p_y: int] {
    mut l_x = $p_x
    mut l_y = $p_y
    jsetf_isGridPossible (CanvasJPanel__uget_grid $this) 1
    if ($l_x <= 0) {
        jsetf_isGridPossible (CanvasJPanel__uget_grid $this) 0
        jthrow (GraphicsException__new_3 (jr_concat (jr_str (jr_lit "jls_25732730535e3dd7" [88 32 83 105 122 101 32 69 114 114 111 114 58 32])) (jr_strOfLong $l_x)) $this (jr_str (jr_lit "jls_0cf0f008e2131f51" [115 101 116 87 111 114 107 65 114 101 97 83 105 122 101])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ($l_y <= 0) {
        jsetf_isGridPossible (CanvasJPanel__uget_grid $this) 0
        jthrow (GraphicsException__new_3 (jr_concat (jr_str (jr_lit "jls_3510d68943fb9ffc" [89 32 83 105 122 101 32 69 114 114 111 114 58 32])) (jr_strOfLong $l_y)) $this (jr_str (jr_lit "jls_0cf0f008e2131f51" [115 101 116 87 111 114 107 65 114 101 97 83 105 122 101])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ($l_x > (jm_getWidth_0 $this)) {
        jsetf_isGridPossible (CanvasJPanel__uget_grid $this) 0
    }
    if ($l_y > (jm_getHeight_0 $this)) {
        jsetf_isGridPossible (CanvasJPanel__uget_grid $this) 0
    }
    jm_setCanvasDimension_1__hO $this (IntegerDimension__new_2 $l_x $l_y)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jsetf_isChanged (CanvasJPanel__uget_grid $this) 1
    return 0
}
def CanvasJPanel__m_setGrid_1__pO [this: int, p_point: int] {
    mut l_point = $p_point
    jm_setGrid_2__hII $this (jm_getX_0 $l_point) (jm_getY_0 $l_point)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasJPanel__m_setGrid_2__pII [this: int, p_xSize: int, p_ySize: int] {
    mut l_xSize = $p_xSize
    mut l_ySize = $p_ySize
    loop {
        if (($l_xSize >= (jidiv (jm_getWidth_0 (CanvasJPanel__u_getCanvasDimension_0 $this)) 2)) or ($l_xSize < 1)) {
            jthrow (GraphicsException__new_3 (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_25732730535e3dd7" [88 32 83 105 122 101 32 69 114 114 111 114 58 32])) (jr_strOfLong $l_xSize)) (jr_str (jr_lit "jls_314532fdf81724e5" [32 87 111 114 107 65 114 101 97 32 88 58 32]))) (jr_strOfLong (jm_getWidth_0 (CanvasJPanel__u_getCanvasDimension_0 $this)))) $this (jr_str (jr_lit "jls_65a77fbaebd1df8a" [115 101 116 71 114 105 100])))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if (($l_ySize >= (jidiv (jm_getHeight_0 (CanvasJPanel__u_getCanvasDimension_0 $this)) 2)) or ($l_ySize < 1)) {
            jthrow (GraphicsException__new_3 (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_ec6240fb456bd133" [89 32 83 105 122 101 32 69 114 114 111 114])) (jr_strOfLong $l_ySize)) (jr_str (jr_lit "jls_5b4f24bc38ee0a4b" [32 87 111 114 107 65 114 101 97 32 89 58 32]))) (jr_strOfLong (jm_getHeight_0 (CanvasJPanel__u_getCanvasDimension_0 $this)))) $this (jr_str (jr_lit "jls_65a77fbaebd1df8a" [115 101 116 71 114 105 100])))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jsetf_grid (CanvasJPanel__uget_grid $this) (jm_createXY_2__hII (PointFactory__s_getInstance_0) $l_xSize $l_ySize)
        if ((jgg "jexc") != 0) {
            break
        }
        jsetf_isChanged (CanvasJPanel__uget_grid $this) 1
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasJPanel__m_setDefaultGrid_0 [this: int] {
    mut l_xPixelsPerWorkAreaPixel = jidiv (jm_getWidth_0 $this) (jm_getWidth_0 (jm_getCanvasDimension_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_yPixelsPerWorkAreaPixel = jidiv (jm_getHeight_0 $this) (jm_getHeight_0 (jm_getCanvasDimension_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setGrid_2__hII $this 1 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    jsetf_isChanged (CanvasJPanel__uget_grid $this) 1
    return 0
}
def CanvasJPanel__m_getAngle_0 [this: int] {
    return (CanvasJPanel__uget_angle $this)
    return 0
}
def CanvasJPanel__m_setAngle_1__pD [this: int, p_angle: int] {
    mut l_angle = $p_angle
    CanvasJPanel__uset_angle $this $l_angle
    return 0
}
def CanvasJPanel__m_addAngle_1__pD [this: int, p_angle: int] {
    mut l_angle = $p_angle
    jm_setAngle_1__hD $this (jd ((jf (CanvasJPanel__uget_angle $this)) + (jf $l_angle)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasJPanel__m_explodeAll_0 [this: int] {
    mut l_newPoints = BasicArrayListD__new_0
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
        mut jfirst_N82834 = true
        loop {
            if (not $jfirst_N82834) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N82834 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_graphicItemNode = jr_aget $l_graphicItemArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_graphicItem = jm_get_1__hO (jm_getGraphicItemHashMap_0 $this) $l_graphicItemNode
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_getName_0 $l_graphicItem) == (LinesGraphicItem__s_getStaticName_0)) {
                while ((jm_getSize_0 (jm_getPointsInterface_0 $l_graphicItem)) > 2) {
                    mut l_newGraphicItem = jm_getInstance_1__hO (jm_getInstance_1__hS (GraphicItemFactory__s_getInstance_0) (jm_getName_0 $l_graphicItem)) $this
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_pointOne = GPoint__s_getInstance_1__hU (jm_removePoint_0 $l_graphicItem)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_pointTwo = GPoint__s_getInstance_1__hU (jm_removePoint_0 $l_graphicItem)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if (($l_pointOne != 0) and ($l_pointTwo != 0)) {
                        jm_addPoint_1__hO $l_newGraphicItem $l_pointOne
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_addPoint_1__hO $l_newGraphicItem $l_pointTwo
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    jm_add_1__hO $l_newPoints $l_newGraphicItem
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size2 = jm_size_0 $l_newPoints
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N83527 = true
        loop {
            if (not $jfirst_N83527) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N83527 = false
            if (not ($l_index < $l_size2)) {
                break
            }
            mut l_newGraphicItem = jm_get_1__hI $l_newPoints $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hU (CanvasJPanel__uget_canvasTreeNode $this) (jm_getTreeNode_0 $l_newGraphicItem)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_put_2__hUO (jm_getGraphicItemHashMap_0 $this) (jm_getTreeNode_0 $l_newGraphicItem) $l_newGraphicItem
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_updateTree_0 (CanvasJPanel__uget_workAreaJTreeJPanel $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_expand_0 (CanvasJPanel__uget_workAreaJTreeJPanel $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_repaint_0 (CanvasJPanel__uget_workAreaJTreeJPanel $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasJPanel__m_explode_2__pII [this: int, p_howMuch: int, p_explosionType: int] {
    mut l_howMuch = $p_howMuch
    mut l_explosionType = $p_explosionType
    mut l_graphicItemArray = jm_toArray_0 (jm_keySet_0 (jm_getGraphicItemHashMap_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_graphicItemArray
    if true {
        mut l_index = 0
        mut jfirst_N83973 = true
        loop {
            if (not $jfirst_N83973) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N83973 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_item = jm_get_1__hO (jm_getGraphicItemHashMap_0 $this) (jr_aget $l_graphicItemArray $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_basicArrayList = jm_createList_3__hUIU (VectorExplosionGenerator__s_getInstance_0) (jm_getPoints_0 (jm_getPointsInterface_0 $l_item)) $l_howMuch (jgetf_RANDOM (VectorExplosionGenerator__s_getInstance_0))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_newPoints = Points__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_addPoints_1__hO $l_newPoints $l_basicArrayList
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setPointsInterface_1__hO $l_item $l_newPoints
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_angleDelta = jm_getNextRandomAngle_1__hI (RandomRotationFactory__s_getInstance_0) $l_howMuch
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setAngle_1__hI $l_item $l_angleDelta
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_repaint_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasJPanel__m_mirror_0 [this: int] {
    mut l_width = jm_getWidth_0 (jm_getCanvasDimension_0 $this)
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
        mut jfirst_N84670 = true
        loop {
            if (not $jfirst_N84670) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N84670 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_item = jm_get_1__hO (jm_getGraphicItemHashMap_0 $this) (jr_aget $l_graphicItemArray $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_basicArrayList = jm_getInstance_2__hUI (VectorMirrorGenerator__s_getInstance_0) (jm_getPoints_0 (jm_getPointsInterface_0 $l_item)) $l_width
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_newPoints = Points__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_addPoints_1__hO $l_newPoints $l_basicArrayList
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setPointsInterface_1__hO $l_item $l_newPoints
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_repaint_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasJPanel__m_center_0 [this: int] {
    jm_transform_1__hO (VectorCenterGenerator__new_0) (jm_getGraphicItemHashMap_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_repaint_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasJPanel__m_setNewTool_0 [this: int] {
    loop {
        jm_setStatus_1__hS (StatusFactory__s_getInstance_0) (jr_str (jr_lit "jls_a29f4189db548e28" [84 111 111 108 32 83 101 108 101 99 116 101 100]))
        if ((jgg "jexc") != 0) {
            break
        }
        CanvasJPanel__uset_selectedTool $this (jm_getInstance_1__hO (jm_getSelectedToolFactory_0 (ToolFactory__s_getInstance_0)) $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_newNode = jm_getTreeNode_0 (CanvasJPanel__uget_selectedTool $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_put_2__hOO (jm_getGraphicItemHashMap_0 $this) $l_newNode (CanvasJPanel__uget_selectedTool $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_add_1__hO (CanvasJPanel__uget_canvasTreeNode $this) $l_newNode
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_getSelectedTool_0 $this) == 0) {
            jthrow (GraphicsException__new_3 (jr_str (jr_lit "jls_a56302555e24b792" [78 111 32 84 111 111 108 32 83 101 108 101 99 116 101 100])) $this (jr_str (jr_lit "jls_66602fca05a34abe" [115 101 116 83 101 108 101 99 116 101 100 84 111 111 108])))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasJPanel__m_duplicateGraphicItem_1__pO [this: int, p_graphicItem: int] {
    mut l_graphicItem = $p_graphicItem
    mut l_graphicItemClone = jm_duplicate_0 $l_graphicItem
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hUO (jm_getGraphicItemHashMap_0 $this) (jm_getTreeNode_0 $l_graphicItemClone) $l_graphicItemClone
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hU (CanvasJPanel__uget_canvasTreeNode $this) (jm_getTreeNode_0 $l_graphicItemClone)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    mut l_mutableTreeNodeArray = jm_toArray_0 (jm_keySet_0 $l_hashMap)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_mutableTreeNodeArray
    if true {
        mut l_index = 0
        mut jfirst_N85809 = true
        loop {
            if (not $jfirst_N85809) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N85809 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_treeNode = jr_aget $l_mutableTreeNodeArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_graphicItem = jm_get_1__hO $l_hashMap $l_treeNode
            if ((jgg "jexc") != 0) {
                break
            }
            jm_duplicateGraphicItem_1__hO $this $l_graphicItem
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasJPanel__m_getGraphicItemHashMap_0 [this: int] {
    return (CanvasJPanel__uget_graphicItemHashMap $this)
    return 0
}
def CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0 [this: int] {
    mut l_x = jidiv (ji ((jm_getX_0 (jgetf_grid (jm_getGrid_0 $this))) * (ji ((jm_getWidth_0 $this) - 10)))) (jm_getWidth_0 (jm_getCanvasDimension_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_getZoom_0 (jm_getGrid_0 $this)) == 1) {
        return 1
    } else {
        return $l_x
    }
    return 0
}
def CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0 [this: int] {
    mut l_y = jidiv (ji ((jm_getY_0 (jgetf_grid (jm_getGrid_0 $this))) * (ji ((jm_getHeight_0 $this) - 10)))) (jm_getHeight_0 (jm_getCanvasDimension_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_getZoom_0 (jm_getGrid_0 $this)) == 1) {
        return 1
    } else {
        return $l_y
    }
    return 0
}
def CanvasJPanel__m_getSelectedTool_0 [this: int] {
    return (CanvasJPanel__uget_selectedTool $this)
    return 0
}
def CanvasJPanel__m_drawItems_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_angleDouble = Double__new_1 (CanvasJPanel__uget_angle $this)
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
        mut jfirst_N86743 = true
        loop {
            if (not $jfirst_N86743) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N86743 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_item = jm_get_1__hO (jm_getGraphicItemHashMap_0 $this) (jr_aget $l_graphicItemArray $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_paint_5__hOOOII $l_item $l_graphics $l_angleDouble (jm_getCanvasDimension_0 $this) (jm_getXPixelsPerWorkAreaPixel_0 $this) (jm_getYPixelsPerWorkAreaPixel_0 $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasJPanel__m_drawGrid_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_xAdjust = jidiv (jirem (jm_getWidth_0 $this) (jm_getXPixelsPerWorkAreaPixel_0 $this)) 2
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_yAdjust = jidiv (jirem (jm_getHeight_0 $this) (jm_getYPixelsPerWorkAreaPixel_0 $this)) 2
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_xLeft = $l_xAdjust
    mut l_yUpper = $l_yAdjust
    mut l_xRight = ji ((jm_getWidth_0 $this) - $l_xAdjust)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_yLower = ji ((jm_getHeight_0 $this) - $l_yAdjust)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setColor_1__hO $l_graphics (CanvasJPanel__sget_gridColor)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_value = $l_yAdjust
        mut jfirst_N87336 = true
        loop {
            if (not $jfirst_N87336) {
                $l_value = ji ($l_value + (jm_getYPixelsPerWorkAreaPixel_0 $this))
            }
            $jfirst_N87336 = false
            if (not ($l_value <= (ji ((jm_getHeight_0 $this) - $l_yAdjust)))) {
                break
            }
            jm_drawLine_4__hIIII $l_graphics $l_xLeft $l_value $l_xRight $l_value
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_value = $l_xAdjust
        mut jfirst_N87496 = true
        loop {
            if (not $jfirst_N87496) {
                $l_value = ji ($l_value + (jm_getYPixelsPerWorkAreaPixel_0 $this))
            }
            $jfirst_N87496 = false
            if (not ($l_value <= (ji ((jm_getWidth_0 $this) - $l_xAdjust)))) {
                break
            }
            jm_drawLine_4__hIIII $l_graphics $l_value $l_yUpper $l_value $l_yLower
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasJPanel__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    loop {
        if ((jgetf_isChanged (jm_getGrid_0 $this)) != 0) {
            jm_setColor_1__hO $l_graphics (CanvasJPanel__sget_backgroundColor)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_fillRect_4__hIIUU $l_graphics 0 0 (CanvasJPanel__u_getWidth_0 $this) (CanvasJPanel__u_getHeight_0 $this)
            if ((jgg "jexc") != 0) {
                break
            }
            if ((((jm_getZoom_0 (jm_getGrid_0 $this)) > 2) and ((jgetf_isGridOn (jm_getGrid_0 $this)) != 0)) and ((jgetf_isGridPossible (jm_getGrid_0 $this)) != 0)) {
                jm_setDefaultGrid_0 $this
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_drawGrid_1__hO $this $l_graphics
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_drawItems_1__hO $this $l_graphics
            if ((jgg "jexc") != 0) {
                break
            }
            jm_drawString_3__hSUU $l_graphics (jm_toString_0 (Double__new_1 (jm_getAngle_0 $this))) (ji ((jm_getWidth_0 $this) - 75)) (ji ((jm_getHeight_0 $this) - 15))
            if ((jgg "jexc") != 0) {
                break
            }
            jsetf_isChanged (CanvasJPanel__uget_grid $this) 0
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasJPanel__m_repaint_0 [this: int] {
    if ((CanvasJPanel__uget_grid $this) != 0) {
        jsetf_isChanged (CanvasJPanel__uget_grid $this) 1
    }
    JPanel__m_repaint_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasJPanel__m_toDom_0 [this: int] {
    return (jm_toDom_0 (CanvasDom__new_1 $this))
    return 0
}
def CanvasJPanel__m_changed_0 [this: int] {
    jsetf_isChanged (CanvasJPanel__uget_grid $this) 1
    return 0
}
def CanvasJPanel__m_mouseClicked_1__pO [this: int, p_mouseEvent: int] {
    mut l_mouseEvent = $p_mouseEvent
    jm_setStatusNoLog_1__hS (StatusFactory__s_getInstance_0) (jr_concat (jgetf_MOUSE_CLICKED_LABEL (MouseStrings__s_getInstance_0)) (jr_strOf (jm_logMouseEvent_1__hO $this $l_mouseEvent)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((jm_getSelectedTool_0 $this) != 0) and ((jm_isActive_0 (jm_getSelectedTool_0 $this)) != 0)) {
        mut l_graphicItem = jm_getSelectedTool_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_mouseClicked_3__hOII $l_graphicItem $l_mouseEvent (jm_getXPixelsPerWorkAreaPixel_0 $this) (jm_getYPixelsPerWorkAreaPixel_0 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_setNewTool_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_graphicItem = jm_getSelectedTool_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_graphicItem != 0) {
            jm_mouseClicked_3__hOII $l_graphicItem $l_mouseEvent (jm_getXPixelsPerWorkAreaPixel_0 $this) (jm_getYPixelsPerWorkAreaPixel_0 $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    jsetf_isChanged (CanvasJPanel__uget_grid $this) 1
    jm_repaint_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_updateTree_0 (CanvasJPanel__uget_workAreaJTreeJPanel $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_expand_0 (CanvasJPanel__uget_workAreaJTreeJPanel $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_repaint_0 (CanvasJPanel__uget_workAreaJTreeJPanel $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasJPanel__m_mouseEntered_1__pO [this: int, p_mouseEvent: int] {
    mut l_mouseEvent = $p_mouseEvent
    jm_setStatusNoLog_1__hO (StatusFactory__s_getInstance_0) (jm_logMouseEvent_1__hO $this $l_mouseEvent)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasJPanel__m_mouseExited_1__pO [this: int, p_mouseEvent: int] {
    mut l_mouseEvent = $p_mouseEvent
    jm_setStatusNoLog_1__hO (StatusFactory__s_getInstance_0) (jm_logMouseEvent_1__hO $this $l_mouseEvent)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasJPanel__m_mousePressed_1__pO [this: int, p_mouseEvent: int] {
    mut l_mouseEvent = $p_mouseEvent
    jm_setStatusNoLog_1__hS (StatusFactory__s_getInstance_0) (jr_concat (jgetf_MOUSE_PRESSED_LABEL (MouseStrings__s_getInstance_0)) (jr_strOf (jm_logMouseEvent_1__hO $this $l_mouseEvent)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_getSelectedTool_0 $this) != 0) {
        mut l_graphicItem = jm_getSelectedTool_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_mousePressed_3__hOII $l_graphicItem $l_mouseEvent (jm_getXPixelsPerWorkAreaPixel_0 $this) (jm_getYPixelsPerWorkAreaPixel_0 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_requestFocus_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jsetf_isChanged (CanvasJPanel__uget_grid $this) 1
    jm_repaint_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasJPanel__m_mouseReleased_1__pO [this: int, p_mouseEvent: int] {
    mut l_mouseEvent = $p_mouseEvent
    jm_setStatusNoLog_1__hS (StatusFactory__s_getInstance_0) (jr_concat (jgetf_MOUSE_RELEASED_LABEL (MouseStrings__s_getInstance_0)) (jr_strOf (jm_logMouseEvent_1__hO $this $l_mouseEvent)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_graphicItem = jm_getSelectedTool_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_graphicItem != 0) {
        jm_mouseReleased_3__hOII $l_graphicItem $l_mouseEvent (jm_getXPixelsPerWorkAreaPixel_0 $this) (jm_getYPixelsPerWorkAreaPixel_0 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_requestFocus_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jsetf_isChanged (CanvasJPanel__uget_grid $this) 1
    jm_repaint_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasJPanel__m_mouseDragged_1__pO [this: int, p_mouseEvent: int] {
    mut l_mouseEvent = $p_mouseEvent
    jm_setStatusNoLog_1__hS (StatusFactory__s_getInstance_0) (jr_concat (jgetf_MOUSE_DRAGGED_LABEL (MouseStrings__s_getInstance_0)) (jr_strOf (jm_logMouseEvent_1__hO $this $l_mouseEvent)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_graphicItem = jm_getSelectedTool_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_graphicItem != 0) {
        jm_mouseDragged_3__hOII $l_graphicItem $l_mouseEvent (jm_getXPixelsPerWorkAreaPixel_0 $this) (jm_getYPixelsPerWorkAreaPixel_0 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_requestFocus_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jsetf_isChanged (CanvasJPanel__uget_grid $this) 1
    jm_repaint_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasJPanel__m_mouseMoved_1__pO [this: int, p_mouseEvent: int] {
    mut l_mouseEvent = $p_mouseEvent
    jm_setStatusNoLog_1__hS (StatusFactory__s_getInstance_0) (jr_concat (jgetf_MOUSE_MOVED_LABEL (MouseStrings__s_getInstance_0)) (jr_strOf (jm_logMouseEvent_1__hO $this $l_mouseEvent)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((jm_getSelectedTool_0 $this) != 0) and ((jm_isActive_0 (jm_getSelectedTool_0 $this)) != 0)) {
        mut l_graphicItem = jm_getSelectedTool_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_mouseMoved_3__hOII $l_graphicItem $l_mouseEvent (jm_getXPixelsPerWorkAreaPixel_0 $this) (jm_getYPixelsPerWorkAreaPixel_0 $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_requestFocus_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jsetf_isChanged (CanvasJPanel__uget_grid $this) 1
    jm_repaint_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasJPanel__m_logMouseEvent_1__pO [this: int, p_mouseEvent: int] {
    mut l_mouseEvent = $p_mouseEvent
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_X_LABEL (PositionStrings__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jidiv (jm_getX_0 $l_mouseEvent) (jm_getXPixelsPerWorkAreaPixel_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_Y_LABEL (PositionStrings__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer (jidiv (jm_getY_0 $l_mouseEvent) (jm_getYPixelsPerWorkAreaPixel_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def CanvasJPanel__m_keyPressed_1__pO [this: int, p_keyEvent: int] {
    mut l_keyEvent = $p_keyEvent
    jm_setStatus_1__hS (StatusFactory__s_getInstance_0) (jr_str (jr_lit "jls_81c0a71bf96a7032" [75 101 121 32 80 114 101 115 115 101 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_graphicItemArray = jm_toArray_0 (jm_keySet_0 (CanvasJPanel__uget_graphicItemHashMap $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jr_alen $l_graphicItemArray
        if true {
            mut l_index = 0
            mut jfirst_N90952 = true
            loop {
                if (not $jfirst_N90952) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N90952 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_graphicItemInterface = jm_get_1__hO (CanvasJPanel__uget_graphicItemHashMap $this) (jr_aget $l_graphicItemArray $l_index)
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_keyCode = jm_getKeyCode_0 $l_keyEvent
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_isActive_0 $l_graphicItemInterface) != 0) {
                    if ($l_keyCode == (jgetf_VK_UP $l_keyEvent)) {
                        jm_translate_2__hII $l_graphicItemInterface 0 (-1)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    } else if ($l_keyCode == (jgetf_VK_DOWN $l_keyEvent)) {
                        jm_translate_2__hII $l_graphicItemInterface 0 1
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    } else if ($l_keyCode == (jgetf_VK_LEFT $l_keyEvent)) {
                        jm_translate_2__hII $l_graphicItemInterface (-1) 0
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    } else if ($l_keyCode == (jgetf_VK_RIGHT $l_keyEvent)) {
                        jm_translate_2__hII $l_graphicItemInterface 1 0
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                }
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
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOUU (CanvasJPanel__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_KEY_PRESSED (CanvasJPanel__uget_gameInputStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((jm_getSelectedTool_0 $this) != 0) and ((jm_isActive_0 (jm_getSelectedTool_0 $this)) != 0)) {
        jm_setStatus_1__hS (StatusFactory__s_getInstance_0) (jr_str (jr_lit "jls_620ceb78982e0759" [75 101 121 32 80 114 101 115 115 101 100 32 102 111 114 32 84 111 111 108]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_graphicItem = jm_getSelectedTool_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_keyPressed_1__hO $l_graphicItem $l_keyEvent
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_setNewTool_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jsetf_isChanged (CanvasJPanel__uget_grid $this) 1
    jm_repaint_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasJPanel__m_keyReleased_1__pO [this: int, p_keyEvent: int] {
    mut l_keyEvent = $p_keyEvent
    return 0
}
def CanvasJPanel__m_keyTyped_1__pO [this: int, p_keyEvent: int] {
    mut l_keyEvent = $p_keyEvent
    return 0
}
def CanvasJPanel__m_delete_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    jm_remove_1__hU (jm_getGraphicItemHashMap_0 $this) (jm_getTreeNode_0 $l_evt)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_updateTree_0 (CanvasJPanel__uget_workAreaJTreeJPanel $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_expand_0 (CanvasJPanel__uget_workAreaJTreeJPanel $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_repaint_0 (CanvasJPanel__uget_workAreaJTreeJPanel $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasJPanel__m_deselect_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    mut l_graphicItemInterface = jm_get_1__hU (jm_getGraphicItemHashMap_0 $this) (jm_getTreeNode_0 $l_evt)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_graphicItemInterface != 0) {
        jm_setColor_1__hU $l_graphicItemInterface (Color__sget_WHITE)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_deactivate_0 $l_graphicItemInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_repaint_0 (CanvasJPanel__uget_workAreaJTreeJPanel $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def CanvasJPanel__m_highlight_1__pO [this: int, p_evt: int] {
    mut l_evt = $p_evt
    mut l_graphicItemInterface = jm_get_1__hU (jm_getGraphicItemHashMap_0 $this) (jm_getTreeNode_0 $l_evt)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_graphicItemInterface != 0) {
        jm_setColor_1__hU $l_graphicItemInterface (Color__sget_YELLOW)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_activate_0 $l_graphicItemInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_repaint_0 (CanvasJPanel__uget_workAreaJTreeJPanel $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def CanvasJPanel__m_duplicate_0 [this: int] {
    mut l_newCanvasJPanel = CanvasJPanel__new_4 (CanvasJPanel__uget_workAreaJTreeJPanel $this) (jm_getSize_0 $this) (jm_getWidth_0 (jm_getCanvasDimension_0 $this)) (jm_getHeight_0 (jm_getCanvasDimension_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setGrid_1__hU $l_newCanvasJPanel (jm_getGrid_0 (jm_getGrid_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setAngle_1__hD $l_newCanvasJPanel (jm_getAngle_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_duplicateGraphicItemHashMap_1__hO $l_newCanvasJPanel (jm_getGraphicItemHashMap_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_updateTree_0 (CanvasJPanel__uget_workAreaJTreeJPanel $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_expand_0 (CanvasJPanel__uget_workAreaJTreeJPanel $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_repaint_0 (CanvasJPanel__uget_workAreaJTreeJPanel $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_newCanvasJPanel
    return 0
}
def CanvasJPanel__m_duplicate_1__pO [this: int, p_event: int] {
    mut l_event = $p_event
    mut l_treeNode = jm_getTreeNode_0 $l_event
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_graphicItem = jm_get_1__hO (jm_getGraphicItemHashMap_0 $this) $l_treeNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_graphicItem != 0) {
        jm_duplicateGraphicItem_1__hO $this $l_graphicItem
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_updateTree_0 (CanvasJPanel__uget_workAreaJTreeJPanel $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_expand_0 (CanvasJPanel__uget_workAreaJTreeJPanel $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_repaint_0 (CanvasJPanel__uget_workAreaJTreeJPanel $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def CanvasJPanel__m_rotate_1__pO [this: int, p_event: int] {
    mut l_event = $p_event
    mut l_treeNode = jm_getTreeNode_0 $l_event
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_graphicItem = jm_get_1__hO (jm_getGraphicItemHashMap_0 $this) $l_treeNode
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_graphicItem != 0) {
        jm_addAngle_1__hU $l_graphicItem (jm_getAngle_0 $l_event)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def CanvasJPanel__m_getCanvasDimension_0 [this: int] {
    return (CanvasJPanel__uget_canvasDimension $this)
    return 0
}
def CanvasJPanel__m_setCanvasDimension_1__pO [this: int, p_canvasDimension: int] {
    mut l_canvasDimension = $p_canvasDimension
    CanvasJPanel__uset_canvasDimension $this $l_canvasDimension
    return 0
}
def CanvasJPanel__m_getGrid_0 [this: int] {
    return (CanvasJPanel__uget_grid $this)
    return 0
}

