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
# jpackage org.allbinary.game.input
# jclass GameInputProcessorComposite extends PlayerGameInput
# jfield GameInputProcessorComposite name gameInputProcessorInterface NAME_LABEL
# jglobal GameInputProcessorComposite__sinit int 0
def GameInputProcessorComposite__clinit [] {
    if ((jgg "GameInputProcessorComposite__sinit") != 0) {
        return 0
    }
    jgs "GameInputProcessorComposite__sinit" 1
    PlayerGameInput__clinit
    return 0
}
def GameInputProcessorComposite__initFields [this: int] {
    GameInputProcessorComposite__uset_NAME_LABEL $this (jr_str (jr_lit "jls_8768b51c4ef89b64" [32 71 97 109 101 73 110 112 117 116 80 114 111 99 101 115 115 111 114 73 110 116 101 114 102 97 99 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInputProcessorComposite__init_2 [this: int, p_name: int, p_gameInputProcessorInterface: int] {
    mut l_name = $p_name
    mut l_gameInputProcessorInterface = $p_gameInputProcessorInterface
    PlayerGameInput__init_3 $this (BasicArrayListD__new_0) (BasicArrayListD__new_0) (-1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInputProcessorComposite__initFields $this
    GameInputProcessorComposite__uset_name $this $l_name
    GameInputProcessorComposite__uset_gameInputProcessorInterface $this $l_gameInputProcessorInterface
    return 0
}
def GameInputProcessorComposite__new_2 [p_name: int, p_gameInputProcessorInterface: int] {
    GameInputProcessorComposite__clinit
    mut this = jnew $jcid_GameInputProcessorComposite $jsize_GameInputProcessorComposite
    GameInputProcessorComposite__init_2 $this $p_name $p_gameInputProcessorInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameInputProcessorComposite__m_update_0 [this: int] {
    loop {
        mut l_list = jm_getGameKeyEventList_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        jm_onInput_1__hO (GameInputProcessorComposite__uget_gameInputProcessorInterface $this) $l_list
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (GameInputProcessorComposite__uget_logUtil $this) (jgetf_EXCEPTION (GameInputProcessorComposite__uget_commonStrings $this)) $this (jgetf_UPDATE (GameInputProcessorComposite__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameInputProcessorComposite__m_toString_0 [this: int] {
    return (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (PlayerGameInput__m_toString_0 $this)) (GameInputProcessorComposite__uget_NAME_LABEL $this)) (GameInputProcessorComposite__uget_name $this)))
    return 0
}

