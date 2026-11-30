# Generated Code Do Not Modify
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
# jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
# jglobal BasicGeographicMapExtractedPathsCacheFactory__sinit int 0
# jglobal BasicGeographicMapExtractedPathsCacheFactory__sv_instance int 0
def BasicGeographicMapExtractedPathsCacheFactory__sget_instance [] {
    BasicGeographicMapExtractedPathsCacheFactory__clinit
    return (jgg "BasicGeographicMapExtractedPathsCacheFactory__sv_instance")
}
def BasicGeographicMapExtractedPathsCacheFactory__sset_instance [v: int] {
    BasicGeographicMapExtractedPathsCacheFactory__clinit
    jgs "BasicGeographicMapExtractedPathsCacheFactory__sv_instance" $v
    return $v
}
def BasicGeographicMapExtractedPathsCacheFactory__clinit [] {
    if ((jgg "BasicGeographicMapExtractedPathsCacheFactory__sinit") != 0) {
        return 0
    }
    jgs "BasicGeographicMapExtractedPathsCacheFactory__sinit" 1
    BaseBasicArrayListCache__clinit
    jgs "BasicGeographicMapExtractedPathsCacheFactory__sv_instance" (BasicGeographicMapExtractedPathsCacheFactory__new_0)
    return 0
}
def BasicGeographicMapExtractedPathsCacheFactory__initFields [this: int] {
    return 0
}
def BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0 [] {
    BasicGeographicMapExtractedPathsCacheFactory__clinit
    return (BasicGeographicMapExtractedPathsCacheFactory__sget_instance)
    return 0
}
def BasicGeographicMapExtractedPathsCacheFactory__init_0 [this: int] {
    BaseBasicArrayListCache__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGeographicMapExtractedPathsCacheFactory__initFields $this
    return 0
}
def BasicGeographicMapExtractedPathsCacheFactory__new_0 [] {
    BasicGeographicMapExtractedPathsCacheFactory__clinit
    mut this = jnew $jcid_BasicGeographicMapExtractedPathsCacheFactory $jsize_BasicGeographicMapExtractedPathsCacheFactory
    BasicGeographicMapExtractedPathsCacheFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII [this: int, p_maxConcurrentPaths: int, p_maxPaths: int] {
    mut l_maxConcurrentPaths = $p_maxConcurrentPaths
    mut l_maxPaths = $p_maxPaths
    if ($l_maxConcurrentPaths != (BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths $this)) {
        if true {
            mut l_index = $l_maxConcurrentPaths
            mut jfirst_N66640 = true
            loop {
                if (not $jfirst_N66640) {
                    $l_index = ji ($l_index - 1)
                }
                $jfirst_N66640 = false
                if (not ($l_index >= (BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths $this))) {
                    break
                }
                jm_add_1__hO (BasicGeographicMapExtractedPathsCacheFactory__uget_list $this) (BasicArrayListS__new_1 $l_maxPaths)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths $this $l_maxConcurrentPaths
    }
    BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths $this $l_maxPaths
    return 0
}
def BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0 [this: int] {
    if ((jm_size_0 (BasicGeographicMapExtractedPathsCacheFactory__uget_list $this)) > 0) {
        return (jm_removeAt_1__hI (BasicGeographicMapExtractedPathsCacheFactory__uget_list $this) 0)
    } else {
        return (BasicArrayListS__new_1 (BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths $this))
    }
    return 0
}
def BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO [this: int, p_list: int] {
    mut l_list = $p_list
    if true {
        mut l_index = ji ((jm_size_0 $l_list) - 1)
        mut jfirst_N67035 = true
        loop {
            if (not $jfirst_N67035) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N67035 = false
            if (not ($l_index >= 0)) {
                break
            }
            jm_release_1__hO (BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0) (jm_get_1__hI $l_list $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clear_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (BasicGeographicMapExtractedPathsCacheFactory__uget_list $this) $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

