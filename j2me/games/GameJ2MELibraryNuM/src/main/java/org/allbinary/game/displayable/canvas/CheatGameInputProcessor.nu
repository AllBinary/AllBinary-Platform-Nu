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
# jpackage org.allbinary.game.displayable.canvas
# jclass CheatGameInputProcessor extends PlayerGameInput
# jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
# jglobal CheatGameInputProcessor__sinit int 0
# jglobal CheatGameInputProcessor__sv_inputProcessor int 0
def CheatGameInputProcessor__sget_inputProcessor [] {
    CheatGameInputProcessor__clinit
    return (jgg "CheatGameInputProcessor__sv_inputProcessor")
}
def CheatGameInputProcessor__sset_inputProcessor [v: int] {
    CheatGameInputProcessor__clinit
    jgs "CheatGameInputProcessor__sv_inputProcessor" $v
    return $v
}
def CheatGameInputProcessor__clinit [] {
    if ((jgg "CheatGameInputProcessor__sinit") != 0) {
        return 0
    }
    jgs "CheatGameInputProcessor__sinit" 1
    PlayerGameInput__clinit
    jgs "CheatGameInputProcessor__sv_inputProcessor" (SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT)
    return 0
}
def CheatGameInputProcessor__initFields [this: int] {
    CheatGameInputProcessor__uset_PROCESS_GAME $this (jr_str (jr_lit "jls_96f132195d071d73" [112 114 111 99 101 115 115 71 97 109 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CheatGameInputProcessor__uset_gameKeyFactory $this (GameKeyFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CheatGameInputProcessor__init_1 [this: int, p_gameCanvas: int] {
    mut l_gameCanvas = $p_gameCanvas
    PlayerGameInput__init_3 $this (BasicArrayListD__new_0) (BasicArrayListD__new_0) (-1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CheatGameInputProcessor__initFields $this
    CheatGameInputProcessor__uset_gameCanvas $this $l_gameCanvas
    return 0
}
def CheatGameInputProcessor__new_1 [p_gameCanvas: int] {
    CheatGameInputProcessor__clinit
    mut this = jnew $jcid_CheatGameInputProcessor $jsize_CheatGameInputProcessor
    CheatGameInputProcessor__init_1 $this $p_gameCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CheatGameInputProcessor__m_update_0 [this: int] {
    loop {
        mut l_gameLayerManager = jm_getLayerManager_0 (CheatGameInputProcessor__uget_gameCanvas $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_list = jm_getGameKeyEventList_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jm_size_0 $l_list
        if ((jgg "jexc") != 0) {
            break
        }
        if true {
            mut l_index = 0
            mut jfirst_N83136 = true
            loop {
                if (not $jfirst_N83136) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N83136 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                mut l_anyType = jr_aget (jgetf_objectArray $l_list) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_key = GameKeyEventUtil__s_getKey_1__hO $l_anyType
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_key == (jm_getId_0 (jgetf_LEVEL_DOWN (CheatGameInputProcessor__uget_gameKeyFactory $this)))) {
                    jm_strafeLeft_0 (CheatGameInputProcessor__sget_inputProcessor)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    break
                } else if ($l_key == (jm_getId_0 (jgetf_LEVEL_UP (CheatGameInputProcessor__uget_gameKeyFactory $this)))) {
                    jm_strafeRight_0 (CheatGameInputProcessor__sget_inputProcessor)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    break
                }
                if ($l_key == (jm_getId_0 (jgetf_LEFT (CheatGameInputProcessor__uget_gameKeyFactory $this)))) {
                    jm_left_0 (CheatGameInputProcessor__sget_inputProcessor)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    break
                } else if ($l_key == (jm_getId_0 (jgetf_RIGHT (CheatGameInputProcessor__uget_gameKeyFactory $this)))) {
                    jm_right_0 (CheatGameInputProcessor__sget_inputProcessor)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    break
                } else if ($l_key == (jm_getId_0 (jgetf_UP (CheatGameInputProcessor__uget_gameKeyFactory $this)))) {
                    jm_up_0 (CheatGameInputProcessor__sget_inputProcessor)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    break
                } else if ($l_key == (jm_getId_0 (jgetf_DOWN (CheatGameInputProcessor__uget_gameKeyFactory $this)))) {
                    jm_down_0 (CheatGameInputProcessor__sget_inputProcessor)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    break
                } else if ($l_key == (jm_getId_0 (jgetf_KEY_NUM1 (CheatGameInputProcessor__uget_gameKeyFactory $this)))) {
                    jm_special1_2__hOU (CheatGameInputProcessor__sget_inputProcessor) $l_gameLayerManager (GameKeyEvent__sget_NONE)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    break
                } else if ($l_key == (jm_getId_0 (jgetf_KEY_NUM3 (CheatGameInputProcessor__uget_gameKeyFactory $this)))) {
                    jm_special2_2__hOU (CheatGameInputProcessor__sget_inputProcessor) $l_gameLayerManager (GameKeyEvent__sget_NONE)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        jm_clear_0 $l_list
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (CheatGameInputProcessor__uget_logUtil $this) (jgetf_EXCEPTION (CheatGameInputProcessor__uget_commonStrings $this)) $this (jgetf_UPDATE (CheatGameInputProcessor__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

