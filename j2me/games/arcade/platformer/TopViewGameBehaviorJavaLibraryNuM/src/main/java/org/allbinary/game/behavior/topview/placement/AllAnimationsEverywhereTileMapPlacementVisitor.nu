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
# jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor
# jglobal AllAnimationsEverywhereTileMapPlacementVisitor__sinit int 0
def AllAnimationsEverywhereTileMapPlacementVisitor__clinit [] {
    if ((jgg "AllAnimationsEverywhereTileMapPlacementVisitor__sinit") != 0) {
        return 0
    }
    jgs "AllAnimationsEverywhereTileMapPlacementVisitor__sinit" 1
    TileMapPlacementVisitor__clinit
    return 0
}
def AllAnimationsEverywhereTileMapPlacementVisitor__initFields [this: int] {
    return 0
}
def AllAnimationsEverywhereTileMapPlacementVisitor__init_0 [this: int] {
    TileMapPlacementVisitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AllAnimationsEverywhereTileMapPlacementVisitor__initFields $this)
}
def AllAnimationsEverywhereTileMapPlacementVisitor__new_0 [] {
    AllAnimationsEverywhereTileMapPlacementVisitor__clinit
    mut this = jnew $jcid_AllAnimationsEverywhereTileMapPlacementVisitor $jsize_AllAnimationsEverywhereTileMapPlacementVisitor
    AllAnimationsEverywhereTileMapPlacementVisitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA [this: int, p_lastMap: int, p_mapData: int] {
    mut l_lastMap = $p_lastMap
    mut l_mapData = $p_mapData
    mut l_size = jr_alen $l_mapData
    mut l_size2 = ji ((jr_alen (jr_aget $l_mapData 0)) - 7)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N67621 = true
        loop {
            if (not $jfirst_N67621) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N67621 = false
            if (not ($l_index < $l_size)) {
                break
            }
            if true {
                mut l_index2 = 0
                mut jfirst_N67629 = true
                loop {
                    if (not $jfirst_N67629) {
                        $l_index2 = ji ($l_index2 + 7)
                    }
                    $jfirst_N67629 = false
                    if (not ($l_index2 < $l_size2)) {
                        break
                    }
                    jr_aset (jr_aget $l_mapData $l_index) $l_index2 1
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jr_aset (jr_aget $l_mapData $l_index) (ji ($l_index2 + 1)) 17
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jr_aset (jr_aget $l_mapData $l_index) (ji ($l_index2 + 2)) 33
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jr_aset (jr_aget $l_mapData $l_index) (ji ($l_index2 + 3)) 49
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jr_aset (jr_aget $l_mapData $l_index) (ji ($l_index2 + 4)) 65
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jr_aset (jr_aget $l_mapData $l_index) (ji ($l_index2 + 5)) 81
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jr_aset (jr_aget $l_mapData $l_index) (ji ($l_index2 + 6)) 97
                    if ((jgg "jexc") != 0) {
                        break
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

