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
# jpackage org.allbinary.logic.communication.log
# jclass GuiLog extends Object
# jfield GuiLog logFormatUtil commonStrings
# jglobal GuiLog__sinit int 0
# jglobal GuiLog__sv_instance int 0
def GuiLog__sget_instance [] {
    GuiLog__clinit
    return (jgg "GuiLog__sv_instance")
}
def GuiLog__sset_instance [v: int] {
    GuiLog__clinit
    jgs "GuiLog__sv_instance" $v
    return $v
}
def GuiLog__clinit [] {
    if ((jgg "GuiLog__sinit") != 0) {
        return 0
    }
    jgs "GuiLog__sinit" 1
    Object__clinit
    jgs "GuiLog__sv_instance" (GuiLog__new_0)
    return 0
}
def GuiLog__initFields [this: int] {
    GuiLog__uset_logFormatUtil $this (LogFormatUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GuiLog__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GuiLog__s_getInstance_0 [] {
    GuiLog__clinit
    return (GuiLog__sget_instance)
    return 0
}
def GuiLog__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GuiLog__initFields $this
    return 0
}
def GuiLog__new_0 [] {
    GuiLog__clinit
    mut this = jnew $jcid_GuiLog $jsize_GuiLog
    GuiLog__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GuiLog__m_showDialog_1__pS [this: int, p_msg: int] {
    mut l_msg = $p_msg
    mut l_error = JDialog__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = ji ((jm_length_0 $l_msg) * 9)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_x = $l_size
    if ($l_x > 550) {
        $l_x = 550
    }
    jm_setLayout_1__hO (jm_getContentPane_0 $l_error) (GridLayout__new_2 1 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_size > 255) {
        mut l_y = 550
        jm_setSize_2__hII $l_error $l_x $l_y
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hO (jm_getContentPane_0 $l_error) (JScrollPane__new_1 (JTextArea__new_1 $l_msg))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ($l_size > 0) {
        mut l_y = 50
        jm_setSize_2__hII $l_error $l_x $l_y
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hO (jm_getContentPane_0 $l_error) (JScrollPane__new_1 (JLabel__new_1 $l_msg))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_show_0 $l_error
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GuiLog__m_put_3__pSOS [this: int, p_specialMessage: int, p_anyType: int, p_functionName: int] {
    mut l_specialMessage = $p_specialMessage
    mut l_anyType = $p_anyType
    mut l_functionName = $p_functionName
    return (jm_put_4__hSOSN $this $l_specialMessage $l_anyType $l_functionName 0)
    return 0
}
def GuiLog__m_put_4__pSOSO [this: int, p_specialMessage: int, p_anyType: int, p_functionName: int, p_exception: int] {
    mut l_specialMessage = $p_specialMessage
    mut l_anyType = $p_anyType
    mut l_functionName = $p_functionName
    mut l_exception = $p_exception
    loop {
        mut l_data = jm_get_4__hSSSO (GuiLog__uget_logFormatUtil $this) $l_specialMessage (jr_classNameOf $l_anyType) $l_functionName $l_exception
        if ((jgg "jexc") != 0) {
            break
        }
        jm_showDialog_1__hS $this $l_data
        if ((jgg "jexc") != 0) {
            break
        }
        jr_println $l_data
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_data
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (GuiLog__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_21e73cf32f5197df" [112 117 116])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jr_str (jr_lit "jls_f4e0a506baeead91" [76 111 103 103 105 110 103 32 69 114 114 111 114]))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GuiLog__m_put_3__pSSS [this: int, p_specialMessage: int, p_className: int, p_functionName: int] {
    mut l_specialMessage = $p_specialMessage
    mut l_className = $p_className
    mut l_functionName = $p_functionName
    return (jm_put_4__hSSSN $this $l_specialMessage $l_className $l_functionName 0)
    return 0
}
def GuiLog__m_put_4__pSSSO [this: int, p_specialMessage: int, p_className: int, p_functionName: int, p_exception: int] {
    mut l_specialMessage = $p_specialMessage
    mut l_className = $p_className
    mut l_functionName = $p_functionName
    mut l_exception = $p_exception
    loop {
        mut l_data = jm_get_4__hSSSO (GuiLog__uget_logFormatUtil $this) $l_specialMessage $l_className $l_functionName $l_exception
        if ((jgg "jexc") != 0) {
            break
        }
        jm_showDialog_1__hS $this $l_data
        if ((jgg "jexc") != 0) {
            break
        }
        jr_println $l_data
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_data
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (GuiLog__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_21e73cf32f5197df" [112 117 116])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jr_str (jr_lit "jls_f4e0a506baeead91" [76 111 103 103 105 110 103 32 69 114 114 111 114]))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

