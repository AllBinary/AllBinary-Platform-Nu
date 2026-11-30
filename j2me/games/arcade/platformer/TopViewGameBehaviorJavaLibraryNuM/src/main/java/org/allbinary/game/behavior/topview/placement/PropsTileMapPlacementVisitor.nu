#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.behavior.topview.placement
# jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
# jfield PropsTileMapPlacementVisitor logUtil randomFactory
# jglobal PropsTileMapPlacementVisitor__sinit int 0
def PropsTileMapPlacementVisitor__clinit [] {
    if ((jgg "PropsTileMapPlacementVisitor__sinit") != 0) {
        return 0
    }
    jgs "PropsTileMapPlacementVisitor__sinit" 1
    TileMapPlacementVisitor__clinit
    return 0
}
def PropsTileMapPlacementVisitor__initFields [this: int] {
    PropsTileMapPlacementVisitor__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PropsTileMapPlacementVisitor__uset_randomFactory $this (MyRandomFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PropsTileMapPlacementVisitor__init_0 [this: int] {
    TileMapPlacementVisitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PropsTileMapPlacementVisitor__initFields $this)
}
def PropsTileMapPlacementVisitor__new_0 [] {
    PropsTileMapPlacementVisitor__clinit
    mut this = jnew $jcid_PropsTileMapPlacementVisitor $jsize_PropsTileMapPlacementVisitor
    PropsTileMapPlacementVisitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PropsTileMapPlacementVisitor__m_visit_2__pOA [this: int, p_lastMap: int, p_mapData: int] {
    mut l_lastMap = $p_lastMap
    mut l_mapData = $p_mapData
    mut l_layerIndex = 0
    mut l_tileLayer = jm_getLayer_1__hI $l_lastMap $l_layerIndex
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_mapArray = jm_getMapArray_0 $l_tileLayer
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_mapData
    mut l_size2 = jr_alen (jr_aget $l_mapData 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N70340 = true
        loop {
            if (not $jfirst_N70340) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70340 = false
            if (not ($l_index < $l_size)) {
                break
            }
            if true {
                mut l_index2 = 0
                mut jfirst_N70348 = true
                loop {
                    if (not $jfirst_N70348) {
                        $l_index2 = ji ($l_index2 + 1)
                    }
                    $jfirst_N70348 = false
                    if (not ($l_index2 < $l_size2)) {
                        break
                    }
                    if ((jr_aget (jr_aget $l_mapArray $l_index) $l_index2) == 14) {
                    } else {
                        jm_visit2_4__hAAII $this $l_mapArray $l_mapData $l_index $l_index2
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    if ((jirem $l_index 7) == 0) {
                        if ((jr_aget (jr_aget $l_mapArray $l_index) $l_index2) == 19) {
                            mut l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI (PropsTileMapPlacementVisitor__uget_randomFactory $this) 3
                            if ((jgg "jexc") != 0) {
                                break
                            }
                            if ($l_randomInt == 0) {
                                jr_aset (jr_aget $l_mapData $l_index) $l_index2 1
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                            } else if ($l_randomInt == 1) {
                                jr_aset (jr_aget $l_mapData $l_index) $l_index2 81
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                            } else if ($l_randomInt == 2) {
                                jr_aset (jr_aget $l_mapData $l_index) $l_index2 97
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                            }
                        } else if ((jr_aget (jr_aget $l_mapArray $l_index) $l_index2) == 17) {
                            mut l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI (PropsTileMapPlacementVisitor__uget_randomFactory $this) 3
                            if ((jgg "jexc") != 0) {
                                break
                            }
                            if ($l_randomInt == 0) {
                                jr_aset (jr_aget $l_mapData $l_index) $l_index2 17
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                            } else if ($l_randomInt == 1) {
                                jr_aset (jr_aget $l_mapData $l_index) $l_index2 81
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                            } else if ($l_randomInt == 2) {
                                jr_aset (jr_aget $l_mapData $l_index) $l_index2 97
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                            }
                        }
                    }
                    if ((jirem $l_index2 7) == 0) {
                        if ((jr_aget (jr_aget $l_mapArray $l_index) $l_index2) == 34) {
                            mut l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI (PropsTileMapPlacementVisitor__uget_randomFactory $this) 4
                            if ((jgg "jexc") != 0) {
                                break
                            }
                            if ($l_randomInt == 0) {
                                jr_aset (jr_aget $l_mapData $l_index) $l_index2 33
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                            } else if ($l_randomInt == 1) {
                                jr_aset (jr_aget $l_mapData $l_index) $l_index2 65
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                            } else if ($l_randomInt == 2) {
                                jr_aset (jr_aget $l_mapData $l_index) $l_index2 81
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                            } else if ($l_randomInt == 3) {
                                jr_aset (jr_aget $l_mapData $l_index) $l_index2 97
                                if ((jgg "jexc") != 0) {
                                    break
                                }
                            }
                        }
                    }
                }
            }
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
def PropsTileMapPlacementVisitor__m_visit2_4__pAAII [this: int, p_mapArray: int, p_mapData: int, p_index: int, p_index2: int] {
    mut l_mapArray = $p_mapArray
    mut l_mapData = $p_mapData
    mut l_index = $p_index
    mut l_index2 = $p_index2
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_countX = 0
    mut l_countY = 0
    mut l_index3 = ji ($l_index - 1)
    if true {
        mut l_index4 = ji ($l_index2 - 1)
        mut jfirst_N71962 = true
        loop {
            if (not $jfirst_N71962) {
                $l_index4 = ji ($l_index4 - 1)
            }
            $jfirst_N71962 = false
            if (not ($l_index4 > 0)) {
                break
            }
            $l_index3 = ji ($l_index3 - 1)
            if (($l_index3 < 0) or ($l_index4 < 0)) {
                return 0
            }
            if (((jr_aget (jr_aget $l_mapArray $l_index3) $l_index4) != 14) or ((jr_aget (jr_aget $l_mapData $l_index3) $l_index4) != 0)) {
                if (($l_countX > 10) and ($l_countY > 10)) {
                    if true {
                        mut l_index5 = ji ($l_index3 + 1)
                        mut jfirst_N72182 = true
                        loop {
                            if (not $jfirst_N72182) {
                                $l_index5 = ji ($l_index5 + 1)
                            }
                            $jfirst_N72182 = false
                            if (not ($l_index5 < (ji ($l_index - 1)))) {
                                break
                            }
                            if true {
                                mut l_index6 = ji ($l_index4 + 1)
                                mut jfirst_N72190 = true
                                loop {
                                    if (not $jfirst_N72190) {
                                        $l_index6 = ji ($l_index6 + 1)
                                    }
                                    $jfirst_N72190 = false
                                    if (not ($l_index6 < (ji ($l_index2 - 1)))) {
                                        break
                                    }
                                    if (((jr_aget (jr_aget $l_mapArray $l_index5) $l_index6) != 14) or ((jr_aget (jr_aget $l_mapData $l_index5) $l_index6) != 0)) {
                                        return 0
                                    }
                                }
                            }
                            if ((jgg "jexc") != 0) {
                                break
                            }
                        }
                    }
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    mut l_x = ji ($l_index - (jidiv $l_countX 2))
                    mut l_y = ji ($l_index2 - (jidiv $l_countY 2))
                    if (((($l_x >= 0) and ($l_y >= 0)) and ($l_x < (jr_alen $l_mapData))) and ($l_y < (jr_alen (jr_aget $l_mapData 0)))) {
                    }
                }
                return 0
            }
            $l_countY = ji ($l_countY + 1)
            $l_countX = ji ($l_countX + 1)
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

