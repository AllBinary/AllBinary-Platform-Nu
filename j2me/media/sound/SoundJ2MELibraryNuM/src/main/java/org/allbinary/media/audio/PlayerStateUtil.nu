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
# jpackage org.allbinary.media.audio
# jclass PlayerStateUtil extends Object
# jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED
# jglobal PlayerStateUtil__sinit int 0
# jglobal PlayerStateUtil__sv_instance int 0
def PlayerStateUtil__sget_instance [] {
    PlayerStateUtil__clinit
    return (jgg "PlayerStateUtil__sv_instance")
}
def PlayerStateUtil__sset_instance [v: int] {
    PlayerStateUtil__clinit
    jgs "PlayerStateUtil__sv_instance" $v
    return $v
}
def PlayerStateUtil__clinit [] {
    if ((jgg "PlayerStateUtil__sinit") != 0) {
        return 0
    }
    jgs "PlayerStateUtil__sinit" 1
    Object__clinit
    jgs "PlayerStateUtil__sv_instance" (PlayerStateUtil__new_0)
    return 0
}
def PlayerStateUtil__initFields [this: int] {
    PlayerStateUtil__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlayerStateUtil__uset_UNREALIZED $this (jr_str (jr_lit "jls_f9db607bdd5605ce" [85 78 82 69 65 76 73 90 69 68]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlayerStateUtil__uset_REALIZED $this (jr_str (jr_lit "jls_026598a71ca84b14" [82 69 65 76 73 90 69 68]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlayerStateUtil__uset_PREFETCHED $this (jr_str (jr_lit "jls_a44438ae58e78073" [80 82 69 70 69 84 67 72 69 68]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlayerStateUtil__uset_STARTED $this (jr_str (jr_lit "jls_7831d01cf01bc1dd" [83 84 65 82 84 69 68]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlayerStateUtil__uset_CLOSED $this (jr_str (jr_lit "jls_b8dcad9291bf20c0" [67 76 79 83 69 68]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlayerStateUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PlayerStateUtil__initFields $this)
}
def PlayerStateUtil__new_0 [] {
    PlayerStateUtil__clinit
    mut this = jnew $jcid_PlayerStateUtil $jsize_PlayerStateUtil
    PlayerStateUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PlayerStateUtil__s_getInstance_0 [] {
    PlayerStateUtil__clinit
    return (PlayerStateUtil__sget_instance)
    return 0
}
def PlayerStateUtil__m_convert_1__pI [this: int, p_state: int] {
    mut l_state = $p_state
    if ($l_state == (Player__sget_UNREALIZED)) {
        return (PlayerStateUtil__uget_UNREALIZED $this)
    } else if ($l_state == (Player__sget_REALIZED)) {
        return (PlayerStateUtil__uget_REALIZED $this)
    } else if ($l_state == (Player__sget_PREFETCHED)) {
        return (PlayerStateUtil__uget_PREFETCHED $this)
    } else if ($l_state == (Player__sget_STARTED)) {
        return (PlayerStateUtil__uget_STARTED $this)
    } else if ($l_state == (Player__sget_CLOSED)) {
        return (PlayerStateUtil__uget_CLOSED $this)
    }
    return (jgetf_UNKNOWN (PlayerStateUtil__uget_commonStrings $this))
    return 0
}

