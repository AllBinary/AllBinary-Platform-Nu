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
# jclass CommandRunnable extends Object implements Runnable
# jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command
# jglobal CommandRunnable__sinit int 0
def CommandRunnable__clinit [] {
    if ((jgg "CommandRunnable__sinit") != 0) {
        return 0
    }
    jgs "CommandRunnable__sinit" 1
    Object__clinit
    return 0
}
def CommandRunnable__initFields [this: int] {
    CommandRunnable__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommandRunnable__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CommandRunnable__init_2 [this: int, p_commandFormInputProcessor: int, p_command: int] {
    mut l_commandFormInputProcessor = $p_commandFormInputProcessor
    mut l_command = $p_command
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommandRunnable__initFields $this
    CommandRunnable__uset_commandFormInputProcessor $this $l_commandFormInputProcessor
    CommandRunnable__uset_command $this $l_command
    return 0
}
def CommandRunnable__new_2 [p_commandFormInputProcessor: int, p_command: int] {
    CommandRunnable__clinit
    mut this = jnew $jcid_CommandRunnable $jsize_CommandRunnable
    CommandRunnable__init_2 $this $p_commandFormInputProcessor $p_command
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CommandRunnable__m_run_0 [this: int] {
    loop {
        jm_putF_3__hSOS (CommandRunnable__uget_logUtil $this) (jgetf_START_RUNNABLE (CommandRunnable__uget_commonStrings $this)) $this (jgetf_RUN (CommandRunnable__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_canvas = jm_getCanvas_0 (CommandRunnable__uget_commandFormInputProcessor $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_commandListener = jm_getCustomCommandListener_0 $l_canvas
        if ((jgg "jexc") != 0) {
            break
        }
        jm_commandAction_2__hOO $l_commandListener (CommandRunnable__uget_command $this) $l_canvas
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (CommandRunnable__uget_logUtil $this) (jgetf_END_RUNNABLE (CommandRunnable__uget_commonStrings $this)) $this (jgetf_RUN (CommandRunnable__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (CommandRunnable__uget_logUtil $this) (jgetf_EXCEPTION (CommandRunnable__uget_commonStrings $this)) $this (jgetf_RUN (CommandRunnable__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

