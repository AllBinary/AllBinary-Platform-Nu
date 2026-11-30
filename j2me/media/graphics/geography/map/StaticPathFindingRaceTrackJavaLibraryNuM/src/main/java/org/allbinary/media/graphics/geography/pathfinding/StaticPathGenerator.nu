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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass StaticPathGenerator extends Object implements PathGeneratorInterface
# jfield StaticPathGenerator logUtil basicArrayListUtil
# jglobal StaticPathGenerator__sinit int 0
def StaticPathGenerator__clinit [] {
    if ((jgg "StaticPathGenerator__sinit") != 0) {
        return 0
    }
    jgs "StaticPathGenerator__sinit" 1
    Object__clinit
    return 0
}
def StaticPathGenerator__initFields [this: int] {
    StaticPathGenerator__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StaticPathGenerator__uset_basicArrayListUtil $this (BasicArrayListUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StaticPathGenerator__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StaticPathGenerator__initFields $this
    PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_68e5ecab388baa78" [85 115 105 110 103 32 83 116 97 116 105 99 32 80 97 116 104 32 70 105 110 100 105 110 103])) $this (jgetf_CONSTRUCTOR (CommonStrings__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StaticPathGenerator__new_0 [] {
    StaticPathGenerator__clinit
    mut this = jnew $jcid_StaticPathGenerator $jsize_StaticPathGenerator
    StaticPathGenerator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StaticPathGenerator__m_init_2__pOI [this: int, p_geographicMapInterface: int, p_totalPaths: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_totalPaths = $p_totalPaths
    return 0
}
def StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO [this: int, p_geographicMapCellPositionFactory: int, p_pathList: int] {
    mut l_geographicMapCellPositionFactory = $p_geographicMapCellPositionFactory
    mut l_pathList = $p_pathList
    mut l_list = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_pathList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_basicGeographicMapCellPosition = 0
    mut l_geographicMapCellPosition = 0
    if true {
        mut l_index = 0
        mut jfirst_N71604 = true
        loop {
            if (not $jfirst_N71604) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N71604 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_basicGeographicMapCellPosition = jm_get_1__hI $l_pathList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_geographicMapCellPosition = jm_getAt_2__hII $l_geographicMapCellPositionFactory (jm_getColumn_0 $l_basicGeographicMapCellPosition) (jm_getRow_0 $l_basicGeographicMapCellPosition)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hO $l_list $l_geographicMapCellPosition
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_list
    return 0
}
def StaticPathGenerator__m_createList_4__pOOOI [this: int, p_geographicMapInterface: int, p_geographicMapCellHistory: int, p_pathFindingInfo: int, p_totalPaths: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    mut l_geographicMapCellHistory = $p_geographicMapCellHistory
    mut l_pathFindingInfo = $p_pathFindingInfo
    mut l_totalPaths = $p_totalPaths
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_pathCacheFactory = PathCacheFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_mapIdInteger = jm_getDataId_0 (jm_getAllBinaryTiledLayer_0 $l_geographicMapInterface)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_list = jm_getOrCreate_1__hO $l_pathCacheFactory $l_mapIdInteger
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_list == (jm_getImmutableInstance_0 (StaticPathGenerator__uget_basicArrayListUtil $this))) {
            $l_list = BasicArrayListD__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0 $l_geographicMapInterface
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_id = ji ((jgetf_OFFSET (PathData__s_getInstance_0)) + (jm_intValue_0 $l_mapIdInteger))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_basicList = jm_getOrCreate_1__hU $l_pathCacheFactory (jm_getAt_1__hI $l_smallIntegerSingletonFactory $l_id)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_size = jm_size_0 $l_basicList
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_pathList = 0
            if true {
                mut l_index = 0
                mut jfirst_N72558 = true
                loop {
                    if (not $jfirst_N72558) {
                        $l_index = ji ($l_index + 1)
                    }
                    $jfirst_N72558 = false
                    if (not ($l_index < $l_size)) {
                        break
                    }
                    $l_pathList = jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__hOO $this $l_geographicMapCellPositionFactory (jm_get_1__hI $l_basicList $l_index)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_add_1__hO $l_list $l_pathList
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_2__hOO $l_pathCacheFactory $l_mapIdInteger $l_list
            if ((jgg "jexc") != 0) {
                break
            }
            jm_remove_1__hU $l_pathCacheFactory (jm_getAt_1__hI $l_smallIntegerSingletonFactory $l_id)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_putF_3__hSOS (StaticPathGenerator__uget_logUtil $this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_20bbba9ebbfe9fd5" [85 115 105 110 103 32 67 97 99 104 101 100 32 80 97 116 104 40 115 41 58 32]))) (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_list))) $this (jgetf_GET_INSTANCE $l_commonStrings)
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_list
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (StaticPathGenerator__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (BasicArrayListD__new_0)
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

