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
# jclass LayerPlacer extends Object
# jfield LayerPlacer enumerationUtil layerInterfaceVisitor dimension
# jglobal LayerPlacer__sinit int 0
def LayerPlacer__clinit [] {
    if ((jgg "LayerPlacer__sinit") != 0) {
        return 0
    }
    jgs "LayerPlacer__sinit" 1
    Object__clinit
    return 0
}
def LayerPlacer__initFields [this: int] {
    LayerPlacer__uset_enumerationUtil $this (EnumerationUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LayerPlacer__init_2 [this: int, p_layerInterfaceVisitor: int, p_dimension: int] {
    mut l_layerInterfaceVisitor = $p_layerInterfaceVisitor
    mut l_dimension = $p_dimension
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerPlacer__initFields $this
    LayerPlacer__uset_layerInterfaceVisitor $this $l_layerInterfaceVisitor
    LayerPlacer__uset_dimension $this $l_dimension
    return 0
}
def LayerPlacer__new_2 [p_layerInterfaceVisitor: int, p_dimension: int] {
    LayerPlacer__clinit
    mut this = jnew $jcid_LayerPlacer $jsize_LayerPlacer
    LayerPlacer__init_2 $this $p_layerInterfaceVisitor $p_dimension
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LayerPlacer__m_processList_1__pO [this: int, p_list: int] {
    mut l_list = $p_list
    mut l_size = jm_size_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_layerPlacementInterface = 0
    if true {
        mut l_index = 0
        mut jfirst_N70008 = true
        loop {
            if (not $jfirst_N70008) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70008 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_layerPlacementInterface = jr_aget (jgetf_objectArray $l_list) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_process_1__hO $this $l_layerPlacementInterface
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
def LayerPlacer__m_process_1__pO [this: int, p_layerPlacementInterface: int] {
    mut l_layerPlacementInterface = $p_layerPlacementInterface
    mut l_relativePoint = jm_getPoint_1__hO $this $l_layerPlacementInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_layerInterfaceFactory = LayerInterfaceFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hashtable = jm_getInstance_0 $l_layerPlacementInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_enumeration = jm_keys_0 $l_hashtable
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_point = 0
    mut l_layerHashtable = 0
    mut l_x = 0
    mut l_y = 0
    mut l_z = 0
    mut l_layerInterface = 0
    while ((jm_hasMoreElements_1__hO (LayerPlacer__uget_enumerationUtil $this) $l_enumeration) != 0) {
        $l_point = jm_nextElement_1__hO (LayerPlacer__uget_enumerationUtil $this) $l_enumeration
        if ((jgg "jexc") != 0) {
            break
        }
        $l_layerHashtable = jm_get_1__hO $l_hashtable $l_point
        if ((jgg "jexc") != 0) {
            break
        }
        $l_x = ji ((jm_getX_0 $l_point) + (jm_getX_0 $l_relativePoint))
        if ((jgg "jexc") != 0) {
            break
        }
        $l_y = ji ((jm_getY_0 $l_point) + (jm_getY_0 $l_relativePoint))
        if ((jgg "jexc") != 0) {
            break
        }
        $l_z = ji ((jm_getZ_0 $l_point) + (jm_getZ_0 $l_relativePoint))
        if ((jgg "jexc") != 0) {
            break
        }
        $l_layerInterface = jm_getNexInstance_4__hOIII $l_layerInterfaceFactory $l_layerHashtable $l_x $l_y $l_z
        if ((jgg "jexc") != 0) {
            break
        }
        jm_visit_1__hO (LayerPlacer__uget_layerInterfaceVisitor $this) $l_layerInterface
        if ((jgg "jexc") != 0) {
            break
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LayerPlacer__m_getPoint_1__pO [this: int, p_layerPlacementInterface: int] {
    mut l_layerPlacementInterface = $p_layerPlacementInterface
    mut l_pointFactory = PointFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_layerPlacementType = jm_getLayerType_0 $l_layerPlacementInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_layerPlacementType == (jgetf_MAP (LayerPlacementTypeFactory__s_getInstance_0))) {
        mut l_width = jm_getWidth_0 $l_layerPlacementInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_height = jm_getHeight_0 $l_layerPlacementInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_x = jidiv (ji ((jm_getX_0 (LayerPlacer__uget_dimension $this)) - $l_width)) 2
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_y = jidiv (ji ((jm_getY_0 (LayerPlacer__uget_dimension $this)) - $l_height)) 2
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jm_createXY_2__hII $l_pointFactory $l_x $l_y)
    } else if ($l_layerPlacementType == (jgetf_UP (LayerPlacementTypeFactory__s_getInstance_0))) {
        mut l_width = jm_getWidth_0 $l_layerPlacementInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_height = jm_getHeight_0 $l_layerPlacementInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_x = jidiv (ji ((jm_getX_0 (LayerPlacer__uget_dimension $this)) - $l_width)) 2
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_y = ji (0 - $l_height)
        return (jm_createXY_2__hII $l_pointFactory $l_x $l_y)
    } else {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_0026233f8411a259" [80 108 97 99 101 109 101 110 116 84 121 112 101 32 78 111 116 32 82 101 99 111 103 110 105 122 101 100])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

