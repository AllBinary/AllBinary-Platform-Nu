# Generated Code Do Not Modify
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass BasicGeographicMapExtractedPathCacheFactory extends BaseBasicArrayListCache
# jfield BasicGeographicMapExtractedPathCacheFactory maxConcurrentPaths maxPaths
# jglobal BasicGeographicMapExtractedPathCacheFactory__sinit int 0
# jglobal BasicGeographicMapExtractedPathCacheFactory__sv_instance int 0
def BasicGeographicMapExtractedPathCacheFactory__sget_instance [] {
    BasicGeographicMapExtractedPathCacheFactory__clinit
    return (jgg "BasicGeographicMapExtractedPathCacheFactory__sv_instance")
}
def BasicGeographicMapExtractedPathCacheFactory__sset_instance [v: int] {
    BasicGeographicMapExtractedPathCacheFactory__clinit
    jgs "BasicGeographicMapExtractedPathCacheFactory__sv_instance" $v
    return $v
}
def BasicGeographicMapExtractedPathCacheFactory__clinit [] {
    if ((jgg "BasicGeographicMapExtractedPathCacheFactory__sinit") != 0) {
        return 0
    }
    jgs "BasicGeographicMapExtractedPathCacheFactory__sinit" 1
    BaseBasicArrayListCache__clinit
    jgs "BasicGeographicMapExtractedPathCacheFactory__sv_instance" (BasicGeographicMapExtractedPathCacheFactory__new_0)
    return 0
}
def BasicGeographicMapExtractedPathCacheFactory__initFields [this: int] {
    return 0
}
def BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0 [] {
    BasicGeographicMapExtractedPathCacheFactory__clinit
    return (BasicGeographicMapExtractedPathCacheFactory__sget_instance)
    return 0
}
def BasicGeographicMapExtractedPathCacheFactory__init_0 [this: int] {
    BaseBasicArrayListCache__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGeographicMapExtractedPathCacheFactory__initFields $this
    return 0
}
def BasicGeographicMapExtractedPathCacheFactory__new_0 [] {
    BasicGeographicMapExtractedPathCacheFactory__clinit
    mut this = jnew $jcid_BasicGeographicMapExtractedPathCacheFactory $jsize_BasicGeographicMapExtractedPathCacheFactory
    BasicGeographicMapExtractedPathCacheFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII [this: int, p_maxConcurrentPaths: int, p_maxPaths: int] {
    mut l_maxConcurrentPaths = $p_maxConcurrentPaths
    mut l_maxPaths = $p_maxPaths
    if ($l_maxConcurrentPaths != (BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths $this)) {
        if true {
            mut l_index = $l_maxConcurrentPaths
            mut jfirst_N66590 = true
            loop {
                if (not $jfirst_N66590) {
                    $l_index = ji ($l_index - 1)
                }
                $jfirst_N66590 = false
                if (not ($l_index >= (BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths $this))) {
                    break
                }
                jm_add_1__hO (BasicGeographicMapExtractedPathCacheFactory__uget_list $this) (BasicArrayListS__new_1 $l_maxPaths)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        BasicGeographicMapExtractedPathCacheFactory__uset_maxConcurrentPaths $this $l_maxConcurrentPaths
    }
    BasicGeographicMapExtractedPathCacheFactory__uset_maxPaths $this $l_maxPaths
    return 0
}
def BasicGeographicMapExtractedPathCacheFactory__m_getPath_0 [this: int] {
    if ((jm_size_0 (BasicGeographicMapExtractedPathCacheFactory__uget_list $this)) > 0) {
        return (jm_removeAt_1__hI (BasicGeographicMapExtractedPathCacheFactory__uget_list $this) 0)
    } else {
        return (BasicArrayListS__new_1 (BasicGeographicMapExtractedPathCacheFactory__uget_maxPaths $this))
    }
    return 0
}
def BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO [this: int, p_list: int] {
    mut l_list = $p_list
    jm_clear_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO (BasicGeographicMapExtractedPathCacheFactory__uget_list $this) $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

