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
# jpackage org.allbinary.input.automation.log
# jclass FrameLog extends Object
# jfield FrameLog frame infoStringBuffer actionsStringBuffer
# jglobal FrameLog__sinit int 0
# jglobal FrameLog__sv_frameBytes int 0
def FrameLog__sget_frameBytes [] {
    FrameLog__clinit
    return (jgg "FrameLog__sv_frameBytes")
}
def FrameLog__sset_frameBytes [v: int] {
    FrameLog__clinit
    jgs "FrameLog__sv_frameBytes" $v
    return $v
}
# jglobal FrameLog__sv_info int 0
def FrameLog__sget_info [] {
    FrameLog__clinit
    return (jgg "FrameLog__sv_info")
}
def FrameLog__sset_info [v: int] {
    FrameLog__clinit
    jgs "FrameLog__sv_info" $v
    return $v
}
# jglobal FrameLog__sv_actions int 0
def FrameLog__sget_actions [] {
    FrameLog__clinit
    return (jgg "FrameLog__sv_actions")
}
def FrameLog__sset_actions [v: int] {
    FrameLog__clinit
    jgs "FrameLog__sv_actions" $v
    return $v
}
def FrameLog__clinit [] {
    if ((jgg "FrameLog__sinit") != 0) {
        return 0
    }
    jgs "FrameLog__sinit" 1
    Object__clinit
    jgs "FrameLog__sv_frameBytes" (jm_getBytes_0 (jr_newString1 (jr_str (jr_lit "jls_5d71473a3180b40a" [70 114 97 109 101 58 32]))))
    jgs "FrameLog__sv_info" (jm_getBytes_0 (jr_newString1 (jr_str (jr_lit "jls_cac4f915f7245bee" [73 110 102 111 58 32 10]))))
    jgs "FrameLog__sv_actions" (jm_getBytes_0 (jr_newString1 (jr_str (jr_lit "jls_6835187f1a1ad303" [65 99 116 105 111 110 115 58 32 10]))))
    return 0
}
def FrameLog__initFields [this: int] {
    FrameLog__uset_infoStringBuffer $this (StringMaker__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    FrameLog__uset_actionsStringBuffer $this (StringMaker__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FrameLog__init_1 [this: int, p_frame: int] {
    mut l_frame = $p_frame
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    FrameLog__initFields $this
    FrameLog__uset_frame $this $l_frame
    return 0
}
def FrameLog__new_1 [p_frame: int] {
    FrameLog__clinit
    mut this = jnew $jcid_FrameLog $jsize_FrameLog
    FrameLog__init_1 $this $p_frame
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FrameLog__m_addInfo_1__pS [this: int, p_infoString: int] {
    mut l_infoString = $p_infoString
    jm_append_1__hS (FrameLog__uget_infoStringBuffer $this) $l_infoString
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FrameLog__m_addActions_1__pO [this: int, p_vectorOfStrings: int] {
    mut l_vectorOfStrings = $p_vectorOfStrings
    mut l_size = jm_size_0 $l_vectorOfStrings
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N67990 = true
        loop {
            if (not $jfirst_N67990) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N67990 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jm_addAction_1__hO $this (jm_get_1__hI $l_vectorOfStrings $l_index)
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
def FrameLog__m_addAction_1__pS [this: int, p_action: int] {
    mut l_action = $p_action
    jm_append_1__hS (FrameLog__uget_actionsStringBuffer $this) $l_action
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (FrameLog__uget_actionsStringBuffer $this) (jgetf_NEW_LINE (CommonSeps__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FrameLog__m_write_0 [this: int] {
    mut l_filePathStringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_filePathStringBuffer (ImageOutputData__sget_SAVE_PATH)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_filePathStringBuffer (LongUtil__s_fillIn_1__hS (jm_toString_0 (FrameLog__uget_frame $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_filePathStringBuffer (jr_str (jr_lit "jls_36f5dcd36574f072" [46 116 120 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_filePath = jm_toString_0 $l_filePathStringBuffer
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_fileOutputStream = FileOutputStream__new_1 (File__new_1 $l_filePath)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_write_1__hA $l_fileOutputStream (FrameLog__sget_frameBytes)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_write_1__hU $l_fileOutputStream (jm_getBytes_0 (jm_toString_0 (FrameLog__u_getFrame_0 $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_write_1__hC $l_fileOutputStream 10
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_write_1__hA $l_fileOutputStream (FrameLog__sget_info)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_write_1__hU $l_fileOutputStream (jm_getBytes_0 (jm_toString_0 (FrameLog__uget_infoStringBuffer $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_write_1__hC $l_fileOutputStream 10
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_write_1__hA $l_fileOutputStream (FrameLog__sget_actions)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_write_1__hU $l_fileOutputStream (jm_getBytes_0 (jm_toString_0 (FrameLog__uget_actionsStringBuffer $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_close_0 $l_fileOutputStream
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FrameLog__m_getFrame_0 [this: int] {
    return (FrameLog__uget_frame $this)
    return 0
}

