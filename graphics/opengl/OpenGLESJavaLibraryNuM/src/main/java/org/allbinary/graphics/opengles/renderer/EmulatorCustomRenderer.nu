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
# jpackage org.allbinary.graphics.opengles.renderer
# jclass EmulatorCustomRenderer extends Object
# jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
# jglobal EmulatorCustomRenderer__sinit int 0
def EmulatorCustomRenderer__clinit [] {
    if ((jgg "EmulatorCustomRenderer__sinit") != 0) {
        return 0
    }
    jgs "EmulatorCustomRenderer__sinit" 1
    Object__clinit
    return 0
}
def EmulatorCustomRenderer__initFields [this: int] {
    EmulatorCustomRenderer__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    EmulatorCustomRenderer__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    EmulatorCustomRenderer__uset_renderStrings $this (RendererStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def EmulatorCustomRenderer__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (EmulatorCustomRenderer__initFields $this)
}
def EmulatorCustomRenderer__new_0 [] {
    EmulatorCustomRenderer__clinit
    mut this = jnew $jcid_EmulatorCustomRenderer $jsize_EmulatorCustomRenderer
    EmulatorCustomRenderer__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO [this: int, p_gl: int, p_eglConfig: int] {
    mut l_gl = $p_gl
    mut l_eglConfig = $p_eglConfig
    jm_putF_3__hSOS (EmulatorCustomRenderer__uget_logUtil $this) (jgetf_START (EmulatorCustomRenderer__uget_commonStrings $this)) $this (jgetf_ON_SURFACE_CREATED (EmulatorCustomRenderer__uget_renderStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_initEmulatorFactory = InitEmulatorFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isInitEmulator_0 $l_initEmulatorFactory) != 0) { 0 } else { 1 }) != 0) {
        loop {
            mut l_WAIT_FOR_EMULATOR = jr_str (jr_lit "jls_278ed6056ee3897b" [87 97 105 116 105 110 103 32 111 110 32 69 109 117 108 97 116 111 114 32 73 110 105 116 105 97 108 105 122 97 116 105 111 110])
            while ((if ((jm_isInitEmulator_0 $l_initEmulatorFactory) != 0) { 0 } else { 1 }) != 0) {
                PreLogUtil__s_put_3__hSOS $l_WAIT_FOR_EMULATOR $this (jgetf_ON_SURFACE_CREATED (EmulatorCustomRenderer__uget_renderStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
                Thread__s_sleep_1__hI 180
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            if ((jgg "jexc") != 0) {
                break
            }
            break
        }
        if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
            mut l_e = (jgg "jexc")
            jgs "jexc" 0
            jm_put_4__hSOSU (EmulatorCustomRenderer__uget_logUtil $this) (jgetf_EXCEPTION (EmulatorCustomRenderer__uget_commonStrings $this)) $this (jgetf_ON_SURFACE_CREATED (EmulatorCustomRenderer__uget_renderStrings $this)) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

