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
# jclass AllBinaryGameLayerManager extends AllBinaryLayerManager
# jfield AllBinaryGameLayerManager backgroundBasicColor foregroundBasicColor gameInfo playerGameInputCompositeInterface
# jglobal AllBinaryGameLayerManager__sinit int 0
# jglobal AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER int 0
def AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER [] {
    AllBinaryGameLayerManager__clinit
    return (jgg "AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER")
}
def AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER [v: int] {
    AllBinaryGameLayerManager__clinit
    jgs "AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER" $v
    return $v
}
# jglobal AllBinaryGameLayerManager__sv_ID int 0
def AllBinaryGameLayerManager__sget_ID [] {
    AllBinaryGameLayerManager__clinit
    return (jgg "AllBinaryGameLayerManager__sv_ID")
}
def AllBinaryGameLayerManager__sset_ID [v: int] {
    AllBinaryGameLayerManager__clinit
    jgs "AllBinaryGameLayerManager__sv_ID" $v
    return $v
}
def AllBinaryGameLayerManager__clinit [] {
    if ((jgg "AllBinaryGameLayerManager__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryGameLayerManager__sinit" 1
    AllBinaryLayerManager__clinit
    jgs "AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    jgs "AllBinaryGameLayerManager__sv_ID" (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 22)
    return 0
}
def AllBinaryGameLayerManager__initFields [this: int] {
    AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface $this (NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryGameLayerManager__s_getNullInstance_0 [] {
    AllBinaryGameLayerManager__clinit
    if ((AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER (AllBinaryGameLayerManager__new_3 (jgetf_BLACK (BasicColorFactory__s_getInstance_0)) (jgetf_WHITE (BasicColorFactory__s_getInstance_0)) (GameInfo__sget_NONE))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER)
    return 0
}
def AllBinaryGameLayerManager__init_3 [this: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int, p_gameInfo: int] {
    mut l_backgroundBasicColor = $p_backgroundBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    mut l_gameInfo = $p_gameInfo
    AllBinaryLayerManager__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryGameLayerManager__initFields $this
    AllBinaryGameLayerManager__uset_backgroundBasicColor $this $l_backgroundBasicColor
    AllBinaryGameLayerManager__uset_foregroundBasicColor $this $l_foregroundBasicColor
    mut l_itemColorFactory = ItemColorFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jsetf_INVERT_PAINT $l_itemColorFactory (jm_intValue_0 (AllBinaryGameLayerManager__uget_backgroundBasicColor $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jsetf_PAINT $l_itemColorFactory (jm_intValue_0 (AllBinaryGameLayerManager__uget_foregroundBasicColor $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryGameLayerManager__uset_gameInfo $this $l_gameInfo
    return 0
}
def AllBinaryGameLayerManager__new_3 [p_backgroundBasicColor: int, p_foregroundBasicColor: int, p_gameInfo: int] {
    AllBinaryGameLayerManager__clinit
    mut this = jnew $jcid_AllBinaryGameLayerManager $jsize_AllBinaryGameLayerManager
    AllBinaryGameLayerManager__init_3 $this $p_backgroundBasicColor $p_foregroundBasicColor $p_gameInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinaryGameLayerManager__m_getLayerManager_0 [this: int] {
    return $this
    return 0
}
def AllBinaryGameLayerManager__m_init_0 [this: int] {
    return 0
}
def AllBinaryGameLayerManager__m_getBackgroundBasicColor_0 [this: int] {
    return (AllBinaryGameLayerManager__uget_backgroundBasicColor $this)
    return 0
}
def AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO [this: int, p_backgroundBasicColor: int] {
    mut l_backgroundBasicColor = $p_backgroundBasicColor
    AllBinaryGameLayerManager__uset_backgroundBasicColor $this $l_backgroundBasicColor
    jsetf_INVERT_PAINT (ItemColorFactory__s_getInstance_0) (jm_intValue_0 (AllBinaryGameLayerManager__uget_backgroundBasicColor $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryGameLayerManager__m_getForegroundBasicColor_0 [this: int] {
    return (AllBinaryGameLayerManager__uget_foregroundBasicColor $this)
    return 0
}
def AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO [this: int, p_foregroundBasicColor: int] {
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    AllBinaryGameLayerManager__uset_foregroundBasicColor $this $l_foregroundBasicColor
    jsetf_PAINT (ItemColorFactory__s_getInstance_0) (jm_intValue_0 (AllBinaryGameLayerManager__uget_foregroundBasicColor $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryGameLayerManager__m_getGameInfo_0 [this: int] {
    return (AllBinaryGameLayerManager__uget_gameInfo $this)
    return 0
}
def AllBinaryGameLayerManager__m_setGameInfo_1__pO [this: int, p_gameInfo: int] {
    mut l_gameInfo = $p_gameInfo
    AllBinaryGameLayerManager__uset_gameInfo $this $l_gameInfo
    return 0
}
def AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO [this: int, p_list: int] {
    mut l_list = $p_list
    mut l_layerProcessorInterfaceArray = jr_newArray (jm_size_0 $l_list)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_layerProcessorInterfaceArray
    if true {
        mut l_index = 0
        mut jfirst_N71323 = true
        loop {
            if (not $jfirst_N71323) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N71323 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jr_aset $l_layerProcessorInterfaceArray $l_index (jr_aget (jgetf_objectArray $l_list) $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setLayerProcessorArray_1__hA $this $l_layerProcessorInterfaceArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO [this: int, p_playerGameInputCompositeInterface: int] {
    mut l_playerGameInputCompositeInterface = $p_playerGameInputCompositeInterface
    AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface $this $l_playerGameInputCompositeInterface
    return 0
}
def AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0 [this: int] {
    return (AllBinaryGameLayerManager__uget_playerGameInputCompositeInterface $this)
    return 0
}

