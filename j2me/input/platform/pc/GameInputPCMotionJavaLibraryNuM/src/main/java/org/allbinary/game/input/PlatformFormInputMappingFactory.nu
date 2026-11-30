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
# jclass PlatformFormInputMappingFactory extends Object
# jfield PlatformFormInputMappingFactory logUtil inputToGameKeyMapping
# jglobal PlatformFormInputMappingFactory__sinit int 0
# jglobal PlatformFormInputMappingFactory__sv_instance int 0
def PlatformFormInputMappingFactory__sget_instance [] {
    PlatformFormInputMappingFactory__clinit
    return (jgg "PlatformFormInputMappingFactory__sv_instance")
}
def PlatformFormInputMappingFactory__sset_instance [v: int] {
    PlatformFormInputMappingFactory__clinit
    jgs "PlatformFormInputMappingFactory__sv_instance" $v
    return $v
}
def PlatformFormInputMappingFactory__clinit [] {
    if ((jgg "PlatformFormInputMappingFactory__sinit") != 0) {
        return 0
    }
    jgs "PlatformFormInputMappingFactory__sinit" 1
    Object__clinit
    jgs "PlatformFormInputMappingFactory__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def PlatformFormInputMappingFactory__initFields [this: int] {
    PlatformFormInputMappingFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PlatformFormInputMappingFactory__uset_inputToGameKeyMapping $this (InputToGameKeyMapping__s_getNullInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PlatformFormInputMappingFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PlatformFormInputMappingFactory__initFields $this)
}
def PlatformFormInputMappingFactory__new_0 [] {
    PlatformFormInputMappingFactory__clinit
    mut this = jnew $jcid_PlatformFormInputMappingFactory $jsize_PlatformFormInputMappingFactory
    PlatformFormInputMappingFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PlatformFormInputMappingFactory__s_getInstance_0 [] {
    PlatformFormInputMappingFactory__clinit
    if ((PlatformFormInputMappingFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        PlatformFormInputMappingFactory__sset_instance (PlatformFormInputMappingFactory__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (PlatformFormInputMappingFactory__sget_instance)
    return 0
}
def PlatformFormInputMappingFactory__m_getOrCreate_0 [this: int] {
    loop {
        if ((PlatformFormInputMappingFactory__uget_inputToGameKeyMapping $this) == (InputToGameKeyMapping__s_getNullInstance_0)) {
            mut l_pcKeyFactory = PCKeyFactory__s_getInstance_0
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_inputToGameKeyMapping = InputToGameKeyMapping__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_gameKeyFactory = GameKeyFactory__s_getInstance_0
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_basicTouchInputFactory = BasicTouchInputFactory__s_getInstance_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_2__hUU $l_inputToGameKeyMapping (jgetf_UP $l_gameKeyFactory) (jgetf_DPAD_UP $l_pcKeyFactory)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_2__hUU $l_inputToGameKeyMapping (jgetf_DOWN $l_gameKeyFactory) (jgetf_DPAD_DOWN $l_pcKeyFactory)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_2__hUU $l_inputToGameKeyMapping (jgetf_LEFT $l_gameKeyFactory) (jgetf_DPAD_LEFT $l_pcKeyFactory)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_2__hUU $l_inputToGameKeyMapping (jgetf_RIGHT $l_gameKeyFactory) (jgetf_DPAD_RIGHT $l_pcKeyFactory)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_2__hUU $l_inputToGameKeyMapping (jgetf_KEY_NUM1 $l_gameKeyFactory) (jgetf_ENTER $l_pcKeyFactory)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_2__hUU $l_inputToGameKeyMapping (jgetf_UP $l_gameKeyFactory) (jgetf_UP $l_basicTouchInputFactory)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_2__hUU $l_inputToGameKeyMapping (jgetf_LEFT $l_gameKeyFactory) (jgetf_LEFT $l_basicTouchInputFactory)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_2__hUU $l_inputToGameKeyMapping (jgetf_RIGHT $l_gameKeyFactory) (jgetf_RIGHT $l_basicTouchInputFactory)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_2__hUU $l_inputToGameKeyMapping (jgetf_DOWN $l_gameKeyFactory) (jgetf_DOWN $l_basicTouchInputFactory)
            if ((jgg "jexc") != 0) {
                break
            }
            PlatformFormInputMappingFactory__uset_inputToGameKeyMapping $this $l_inputToGameKeyMapping
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (PlatformFormInputMappingFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PlatformFormInputMappingFactory__uget_inputToGameKeyMapping $this)
    return 0
}

