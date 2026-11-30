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
# jpackage org.allbinary.game.init
# jclass CommonGameInitialization extends BaseGameInitialization
# jfield CommonGameInitialization commonStrings
# jglobal CommonGameInitialization__sinit int 0
def CommonGameInitialization__clinit [] {
    if ((jgg "CommonGameInitialization__sinit") != 0) {
        return 0
    }
    jgs "CommonGameInitialization__sinit" 1
    BaseGameInitialization__clinit
    return 0
}
def CommonGameInitialization__initFields [this: int] {
    CommonGameInitialization__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CommonGameInitialization__init_2 [this: int, p_resourceInitializationArray: int, p_portion: int] {
    mut l_resourceInitializationArray = $p_resourceInitializationArray
    mut l_portion = $p_portion
    BaseGameInitialization__init_2 $this $l_resourceInitializationArray $l_portion
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommonGameInitialization__initFields $this
    return 0
}
def CommonGameInitialization__new_2 [p_resourceInitializationArray: int, p_portion: int] {
    CommonGameInitialization__clinit
    mut this = jnew $jcid_CommonGameInitialization $jsize_CommonGameInitialization
    CommonGameInitialization__init_2 $this $p_resourceInitializationArray $p_portion
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CommonGameInitialization__m_init_3__pOOI [this: int, p_abeClientInformation: int, p_commandListener: int, p_level: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_commandListener = $p_commandListener
    mut l_level = $p_level
    BaseGameInitialization__m_init_3__hOOI $this $l_abeClientInformation $l_commandListener $l_level
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((if ((jm_isGameInitialized_0 $this) != 0) { 0 } else { 1 }) != 0) and ($l_level == (jm_getLevel_0 (jgetf_LOAD_ALL $l_resourceLoadingLevelFactory)))) {
        jm_setGameInitialized_1__hZ $this 1
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_init_0 (SmallIntegerSingletonFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_addNormalPortion_2__hIS $l_progressCanvas 50 (jr_str (jr_lit "jls_c4e30f2ecff2c9bb" [73 110 116 101 103 101 114 115]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_init_0 (PointFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_addNormalPortion_2__hIS $l_progressCanvas 50 (jr_str (jr_lit "jls_2cc359cb8de97ccc" [80 111 105 110 116 115]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        AngleFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_addNormalPortion_2__hIS $l_progressCanvas 50 (jr_str (jr_lit "jls_95823572e0a6d668" [65 110 103 108 101 115]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_initGame_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_init_0 (jr_aget (CommonGameInitialization__uget_resourceInitializationArray $this) (CommonGameInitialization__uget_GAME_RESOURCES $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    BaseGameInitialization__m_resourceInitialization_1__hI $this $l_level
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CommonGameInitialization__m_initGame_0 [this: int] {
    jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CommonGameInitialization__uget_commonStrings $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

