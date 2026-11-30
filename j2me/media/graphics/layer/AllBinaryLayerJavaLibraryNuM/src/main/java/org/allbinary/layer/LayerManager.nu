# Generated Code Do Not Modify
# jpackage org.allbinary.layer
# jclass LayerManager extends Object
# jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
# jglobal LayerManager__sinit int 0
def LayerManager__clinit [] {
    if ((jgg "LayerManager__sinit") != 0) {
        return 0
    }
    jgs "LayerManager__sinit" 1
    Object__clinit
    return 0
}
def LayerManager__initFields [this: int] {
    LayerManager__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerManager__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerManager__uset_systemWrapper $this (ABSystemWrapper__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerManager__uset_tsUtil $this (TsUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerManager__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerManager__uset_anyType $this (SynchObject__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LayerManager__init_1 [this: int, p_layerManagerLogging: int] {
    mut l_layerManagerLogging = $p_layerManagerLogging
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerManager__initFields $this
    jm_putF_3__hSOS (LayerManager__uget_logUtil $this) (jgetf_START (LayerManager__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (LayerManager__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerManager__uset_layerManagerLogging $this $l_layerManagerLogging
    return 0
}
def LayerManager__new_1 [p_layerManagerLogging: int] {
    LayerManager__clinit
    mut this = jnew $jcid_LayerManager $jsize_LayerManager
    LayerManager__init_1 $this $p_layerManagerLogging
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LayerManager__m_contains_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    return (jm_contains_1__hO (LayerManager__uget_list $this) $l_layerInterface)
    return 0
}
def LayerManager__m_update_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    mut l_had = jm_remove_1__hO (LayerManager__uget_list $this) $l_layerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_had != 0) {
        mut l_nextLayerInterface = 0
        mut l_size = jm_size_0 (LayerManager__uget_list $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = 0
            mut jfirst_N71513 = true
            loop {
                if (not $jfirst_N71513) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N71513 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                $l_nextLayerInterface = jm_get_1__hI (LayerManager__uget_list $this) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_getZP_0 $l_layerInterface) > (jm_getZP_0 $l_nextLayerInterface)) {
                    jm_addAt_2__hIO (LayerManager__uget_list $this) $l_index $l_layerInterface
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    return 0
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hO (LayerManager__uget_list $this) $l_layerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def LayerManager__m_insert_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    mut l_nextLayerInterface = 0
    mut l_size = jm_size_0 (LayerManager__uget_list $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N71915 = true
        loop {
            if (not $jfirst_N71915) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N71915 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_nextLayerInterface = jm_get_1__hI (LayerManager__uget_list $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_getZP_0 $l_layerInterface) > (jm_getZP_0 $l_nextLayerInterface)) {
                jm_appendAt_2__hOI $this $l_layerInterface $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                return 0
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hO $this $l_layerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LayerManager__m_append_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    jm_append_1__hO (LayerManager__uget_layerManagerLogging $this) $l_layerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (LayerManager__uget_list $this) $l_layerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LayerManager__m_appendAt_2__pOI [this: int, p_layerInterface: int, p_index: int] {
    mut l_layerInterface = $p_layerInterface
    mut l_index = $p_index
    jm_appendAt_2__hOI (LayerManager__uget_layerManagerLogging $this) $l_layerInterface $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addAt_2__hIO (LayerManager__uget_list $this) $l_index $l_layerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LayerManager__m_remove_1__pO [this: int, p_layerInterface: int] {
    mut l_layerInterface = $p_layerInterface
    if true {
        jm_remove_1__hO (LayerManager__uget_layerManagerLogging $this) $l_layerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_result = jm_remove_1__hO (LayerManager__uget_list $this) $l_layerInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_removeResult_3__hOOZ (LayerManager__uget_layerManagerLogging $this) $this $l_layerInterface $l_result
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def LayerManager__m_getLayerAt_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    return (jr_aget (jgetf_objectArray (LayerManager__uget_list $this)) $l_index)
    return 0
}
def LayerManager__m_getSize_0 [this: int] {
    return (jm_size_0 (LayerManager__uget_list $this))
    return 0
}
def LayerManager__m_cleanup_0 [this: int] {
    if true {
        jm_clear_0 (LayerManager__uget_list $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_clear_0 (LayerManager__uget_layerManagerLogging $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_gc_0 (LayerManager__uget_tsUtil $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_gc_0 (LayerManager__uget_tsUtil $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def LayerManager__m_paint_3__pOII [this: int, p_g: int, p_x: int, p_y: int] {
    mut l_g = $p_g
    mut l_x = $p_x
    mut l_y = $p_y
    if true {
        mut l_comp = 0
        if true {
            mut l_index = jm_size_0 (LayerManager__uget_list $this)
            mut jfirst_N73086 = true
            loop {
                $jfirst_N73086 = false
                $l_index = (ji ($l_index - 1))
                if (not ($l_index >= 0)) {
                    break
                }
                $l_comp = jr_aget (jgetf_objectArray (LayerManager__uget_list $this)) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if (($l_comp != 0) and ((jm_isVisible_0 $l_comp) != 0)) {
                    jm_paint_1__hO $l_comp $l_g
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

