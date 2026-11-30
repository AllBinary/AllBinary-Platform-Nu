#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.graphics.displayable.screen
# jclass CommandForm extends Form implements MyCommandInterface MenuListener
# jfield CommandForm logUtil commonStrings repaintProcessor commandStack
# jglobal CommandForm__sinit int 0
# jglobal CommandForm__sv_NULL_COMMAND_FORM int 0
def CommandForm__sget_NULL_COMMAND_FORM [] {
    CommandForm__clinit
    return (jgg "CommandForm__sv_NULL_COMMAND_FORM")
}
def CommandForm__sset_NULL_COMMAND_FORM [v: int] {
    CommandForm__clinit
    jgs "CommandForm__sv_NULL_COMMAND_FORM" $v
    return $v
}
def CommandForm__clinit [] {
    if ((jgg "CommandForm__sinit") != 0) {
        return 0
    }
    jgs "CommandForm__sinit" 1
    Form__clinit
    jgs "CommandForm__sv_NULL_COMMAND_FORM" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def CommandForm__initFields [this: int] {
    CommandForm__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommandForm__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommandForm__uset_repaintProcessor $this (jm_create_1__hO (ScreenRepaintProcessorFactory__s_getInstance_0) $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CommandForm__s_getNullCommandForm_0 [] {
    CommandForm__clinit
    if ((CommandForm__sget_NULL_COMMAND_FORM) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        CommandForm__sset_NULL_COMMAND_FORM (CommandForm__new_4 (NullCommandListener__sget_NULL_COMMAND_LISTENER) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_BLACK (BasicColorFactory__s_getInstance_0)) (jgetf_WHITE (BasicColorFactory__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (CommandForm__sget_NULL_COMMAND_FORM)
    return 0
}
def CommandForm__init_4 [this: int, p_commandListener: int, p_formTitle: int, p_backgrounBasicColor: int, p_foregroundBasicColor: int] {
    mut l_commandListener = $p_commandListener
    mut l_formTitle = $p_formTitle
    mut l_backgrounBasicColor = $p_backgrounBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    Form__init_1 $this $l_formTitle
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommandForm__initFields $this
    CommandForm__uset_commandStack $this (jm_createStack_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        jm_process_0 (CommandForm__uget_repaintProcessor $this)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (CommandForm__uget_logUtil $this) (jgetf_EXCEPTION (CommandForm__uget_commonStrings $this)) $this (jgetf_CONSTRUCTOR (CommandForm__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CommandForm__new_4 [p_commandListener: int, p_formTitle: int, p_backgrounBasicColor: int, p_foregroundBasicColor: int] {
    CommandForm__clinit
    mut this = jnew $jcid_CommandForm $jsize_CommandForm
    CommandForm__init_4 $this $p_commandListener $p_formTitle $p_backgrounBasicColor $p_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CommandForm__m_initCommands_1__pO [this: int, p_cmdListener: int] {
    mut l_cmdListener = $p_cmdListener
    return 0
}
def CommandForm__m_open_0 [this: int] {
    jm_putF_3__hSOS (CommandForm__uget_logUtil $this) (jgetf_START (CommandForm__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_1c1d7a6e7ed6109b" [111 112 101 110]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CommandForm__m_close_0 [this: int] {
    jm_putF_3__hSOS (CommandForm__uget_logUtil $this) (jgetf_START (CommandForm__uget_commonStrings $this)) $this (jgetf_CLOSE (CommandForm__uget_commonStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CommandForm__m_update_0 [this: int] {
    jm_process_0 (CommandForm__uget_repaintProcessor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CommandForm__m_getSourceId_0 [this: int] {
    return 0
    return 0
}
def CommandForm__m_addCommand_1__pO [this: int, p_command: int] {
    mut l_command = $p_command
    jm_push_1__hO (CommandForm__uget_commandStack $this) $l_command
    if ((jgg "jexc") != 0) {
        return 0
    }
    Form__m_addCommand_1__hO $this $l_command
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CommandForm__m_removeAllCommands_0 [this: int] {
    mut l_size = jm_size_0 (CommandForm__uget_commandStack $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N77903 = true
        loop {
            if (not $jfirst_N77903) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N77903 = false
            if (not ($l_index < $l_size)) {
                break
            }
            Form__m_removeCommand_1__hO $this (jm_pop_0 (CommandForm__uget_commandStack $this))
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

