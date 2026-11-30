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
# jpackage org.allbinary.image
# jclass ImageTool extends Object
# jfield ImageTool logUtil
# jglobal ImageTool__sinit int 0
def ImageTool__clinit [] {
    if ((jgg "ImageTool__sinit") != 0) {
        return 0
    }
    jgs "ImageTool__sinit" 1
    Object__clinit
    return 0
}
def ImageTool__initFields [this: int] {
    ImageTool__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageTool__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageTool__initFields $this
    return 0
}
def ImageTool__new_0 [] {
    ImageTool__clinit
    mut this = jnew $jcid_ImageTool $jsize_ImageTool
    ImageTool__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageTool__s_main_1__pA [p_args: int] {
    ImageTool__clinit
    mut l_args = $p_args
    EventQueue__s_invokeLater_1__hO (ImageTool_1__new_1 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass ImageTool_1 extends ARunnable
# jfield ImageTool_1 jouter
# jouter ImageTool_1 ImageTool
def ImageTool_1__clinit [] {
    return 0
}
def ImageTool_1__initFields [this: int] {
    return 0
}
def ImageTool_1__new_1 [p_jouter: int] {
    mut this = jnew $jcid_ImageTool_1 $jsize_ImageTool_1
    ImageTool_1__uset_jouter $this $p_jouter
    ARunnable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageTool_1__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageTool_1__m_run_0 [this: int] {
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        jm_putF_3__hSOS $l_logUtil (jgetf_START $l_commonStrings) $this (jgetf_RUN $l_commonStrings)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setVisible_1__hZ (ImageToolJFrame__new_0) 1
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_RUN $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

