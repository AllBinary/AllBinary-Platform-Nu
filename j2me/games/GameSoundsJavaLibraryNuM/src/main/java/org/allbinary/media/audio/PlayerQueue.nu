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
# jpackage org.allbinary.media.audio
# jclass PlayerQueue extends Object
# jfield PlayerQueue commonStrings list max
# jglobal PlayerQueue__sinit int 0
# jglobal PlayerQueue__sv_TOTAL int 0
def PlayerQueue__sget_TOTAL [] {
    PlayerQueue__clinit
    return (jgg "PlayerQueue__sv_TOTAL")
}
def PlayerQueue__sset_TOTAL [v: int] {
    PlayerQueue__clinit
    jgs "PlayerQueue__sv_TOTAL" $v
    return $v
}
def PlayerQueue__clinit [] {
    if ((jgg "PlayerQueue__sinit") != 0) {
        return 0
    }
    jgs "PlayerQueue__sinit" 1
    Object__clinit
    jgs "PlayerQueue__sv_TOTAL" (jr_str (jr_lit "jls_25492d84f28266ff" [83 111 117 110 100 115 32 73 110 32 81 117 101 117 101 58 32]))
    return 0
}
def PlayerQueue__initFields [this: int] {
    PlayerQueue__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlayerQueue__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerQueue__init_1 [this: int, p_max: int] {
    mut l_max = $p_max
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlayerQueue__initFields $this
    PlayerQueue__uset_max $this $l_max
    return 0
}
def PlayerQueue__new_1 [p_max: int] {
    PlayerQueue__clinit
    mut this = jnew $jcid_PlayerQueue $jsize_PlayerQueue
    PlayerQueue__init_1 $this $p_max
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PlayerQueue__m_add_1__pO [this: int, p_sound: int] {
    mut l_sound = $p_sound
    loop {
        if ((if ((jm_contains_1__hO (PlayerQueue__uget_list $this) $l_sound) != 0) { 0 } else { 1 }) != 0) {
            jm_add_1__hO (PlayerQueue__uget_list $this) $l_sound
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        PreLogUtil__s_put_3__hSOS (jgetf_EXCEPTION (PlayerQueue__uget_commonStrings $this)) $this (jgetf_ADD (PlayerQueue__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerQueue__m_process_0 [this: int] {
    mut l_sound = NoSound__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_played = 0
        if ((jm_size_0 (PlayerQueue__uget_list $this)) > 0) {
            $l_sound = jm_removeAt_1__hI (PlayerQueue__uget_list $this) 0
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_sound != 0) {
                jm_start_0 (jm_getPlayerP_0 $l_sound)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            while ((jm_size_0 (PlayerQueue__uget_list $this)) > (PlayerQueue__uget_max $this)) {
                jm_removeAt_1__hI (PlayerQueue__uget_list $this) 0
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
            $l_played = 1
        }
        return $l_played
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_resource = jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_sound != 0) {
            $l_resource = jm_getResource_0 $l_sound
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_EXCEPTION_LABEL (PlayerQueue__uget_commonStrings $this))) $l_resource)) $this (jgetf_PROCESS (PlayerQueue__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerQueue__m_clear_0 [this: int] {
    jm_clear_0 (PlayerQueue__uget_list $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerQueue__m_toString_0 [this: int] {
    return (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (PlayerQueue__sget_TOTAL)) (jm_size_0 (PlayerQueue__uget_list $this))))
    return 0
}

