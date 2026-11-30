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
# jpackage org.allbinary.game.ai.path
# jclass BasicAIProcessor extends Object
# jfield BasicAIProcessor name geographicMapCellHistory geographicMapCellPositionBasicArrayList geographicMapCellPathHistoryInfo basicAI geographicMapDirectionUtil
# jglobal BasicAIProcessor__sinit int 0
def BasicAIProcessor__clinit [] {
    if ((jgg "BasicAIProcessor__sinit") != 0) {
        return 0
    }
    jgs "BasicAIProcessor__sinit" 1
    Object__clinit
    return 0
}
def BasicAIProcessor__initFields [this: int] {
    BasicAIProcessor__uset_geographicMapDirectionUtil $this (GeographicMapDirectionUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicAIProcessor__init_6 [this: int, p_name: int, p_geographicMapCellHistory: int, p_geographicMapCellPathHistoryInfo: int, p_chosenPathList: int, p_angleInfo: int, p_seed: int] {
    mut l_name = $p_name
    mut l_geographicMapCellHistory = $p_geographicMapCellHistory
    mut l_geographicMapCellPathHistoryInfo = $p_geographicMapCellPathHistoryInfo
    mut l_chosenPathList = $p_chosenPathList
    mut l_angleInfo = $p_angleInfo
    mut l_seed = $p_seed
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicAIProcessor__initFields $this
    BasicAIProcessor__uset_name $this $l_name
    BasicAIProcessor__uset_geographicMapCellHistory $this $l_geographicMapCellHistory
    BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList $this $l_chosenPathList
    BasicAIProcessor__uset_geographicMapCellPathHistoryInfo $this $l_geographicMapCellPathHistoryInfo
    jm_setName_1__hS $this $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setNewPath_2__hOO $this $l_geographicMapCellHistory $l_chosenPathList
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicAIProcessor__uset_basicAI $this (BasicDirectionAIHelper__new_2 (jm_getName_0 $this) $l_angleInfo)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicAIProcessor__new_6 [p_name: int, p_geographicMapCellHistory: int, p_geographicMapCellPathHistoryInfo: int, p_chosenPathList: int, p_angleInfo: int, p_seed: int] {
    BasicAIProcessor__clinit
    mut this = jnew $jcid_BasicAIProcessor $jsize_BasicAIProcessor
    BasicAIProcessor__init_6 $this $p_name $p_geographicMapCellHistory $p_geographicMapCellPathHistoryInfo $p_chosenPathList $p_angleInfo $p_seed
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicAIProcessor__m_setNewPath_2__pOO [this: int, p_geographicMapCellHistory: int, p_chosenPathList: int] {
    mut l_geographicMapCellHistory = $p_geographicMapCellHistory
    mut l_chosenPathList = $p_chosenPathList
    jm_setGeographicMapCellHistory_1__hO $this $l_geographicMapCellHistory
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList $this $l_chosenPathList
    jm_init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicAIProcessor__m_init_0 [this: int] {
    BasicAIProcessor__uset_geographicMapCellPathHistoryInfo $this (GeographicMapCellPathHistoryInfo__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPreviousOnPathGeographicMapCellPosition_1__hO (BasicAIProcessor__uget_geographicMapCellPathHistoryInfo $this) (jm_get_1__hI (BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList $this) (ji ((jm_size_0 (BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList $this)) - 1)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setNextOnPathGeographicMapCellPosition_1__hO (BasicAIProcessor__uget_geographicMapCellPathHistoryInfo $this) (jm_get_1__hI (BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList $this) (ji ((jm_size_0 (BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList $this)) - 1)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_update_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO [this: int, p_currentGeographicMapCellPosition: int] {
    mut l_currentGeographicMapCellPosition = $p_currentGeographicMapCellPosition
    mut l_keyDirection = (-1)
    mut l_goToGeographicMapCellPosition = jm_getNextChosenOnPathGeographicMapCellPosition_0 (BasicAIProcessor__uget_geographicMapCellPathHistoryInfo $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_geographicMapDirectionData = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO (BasicAIProcessor__uget_geographicMapDirectionUtil $this) $l_currentGeographicMapCellPosition $l_goToGeographicMapCellPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_geographicMapDirectionData == (jgetf_NOT_BORDERED_WITH (DirectionFactory__s_getInstance_0))) {
        $l_geographicMapDirectionData = jm_getDirectionFromCellPositionToCellPosition_2__hOO (BasicAIProcessor__uget_geographicMapDirectionUtil $this) $l_currentGeographicMapCellPosition $l_goToGeographicMapCellPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    $l_keyDirection = jm_getAIKeyPressedFromDirection_1__hO (BasicAIProcessor__uget_basicAI $this) $l_geographicMapDirectionData
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_keyDirection
    return 0
}
def BasicAIProcessor__m_update_0 [this: int] {
    jm_setNextUnvisitedOnPathGeographicMapCellPosition_1__hU (BasicAIProcessor__uget_geographicMapCellPathHistoryInfo $this) (jm_getFirstUnvisited_0 (jm_getGeographicMapCellHistory_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setNextChosenOnPathGeographicMapCellPosition_1__hU (BasicAIProcessor__uget_geographicMapCellPathHistoryInfo $this) (jm_getNextUnvisitedOnPathGeographicMapCellPosition_0 (BasicAIProcessor__uget_geographicMapCellPathHistoryInfo $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicAIProcessor__m_processAI_2__pOO [this: int, p_myManager: int, p_currentGeographicMapCellPosition: int] {
    mut l_myManager = $p_myManager
    mut l_currentGeographicMapCellPosition = $p_currentGeographicMapCellPosition
    mut l_keyDirection = (-1)
    if ((jm_contains_1__hO (BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList $this) $l_currentGeographicMapCellPosition) != 0) {
        jm_update_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        $l_keyDirection = jm_goTowardNextChosenOnPathPosition_1__hO $this $l_currentGeographicMapCellPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_setPreviousOnPathGeographicMapCellPosition_1__hO (BasicAIProcessor__uget_geographicMapCellPathHistoryInfo $this) $l_currentGeographicMapCellPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        $l_keyDirection = jm_goTowardNextChosenOnPathPosition_1__hO $this $l_currentGeographicMapCellPosition
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_keyDirection
    return 0
}
def BasicAIProcessor__m_getName_0 [this: int] {
    return (BasicAIProcessor__uget_name $this)
    return 0
}
def BasicAIProcessor__m_setName_1__pS [this: int, p_name: int] {
    mut l_name = $p_name
    BasicAIProcessor__uset_name $this $l_name
    return 0
}
def BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0 [this: int] {
    return (BasicAIProcessor__uget_geographicMapCellPathHistoryInfo $this)
    return 0
}
def BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO [this: int, p_geographicMapCellPathHistoryInfo: int] {
    mut l_geographicMapCellPathHistoryInfo = $p_geographicMapCellPathHistoryInfo
    BasicAIProcessor__uset_geographicMapCellPathHistoryInfo $this $l_geographicMapCellPathHistoryInfo
    return 0
}
def BasicAIProcessor__m_getGeographicMapCellHistory_0 [this: int] {
    return (BasicAIProcessor__uget_geographicMapCellHistory $this)
    return 0
}
def BasicAIProcessor__m_setGeographicMapCellHistory_1__pO [this: int, p_geographicMapCellHistory: int] {
    mut l_geographicMapCellHistory = $p_geographicMapCellHistory
    BasicAIProcessor__uset_geographicMapCellHistory $this $l_geographicMapCellHistory
    return 0
}

