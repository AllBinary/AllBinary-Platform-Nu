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
# jpackage org.allbinary.logic.visual.transform.info.objectConfig
# jclass TransformInfoObjectConfigNoManipulationFactory extends Object
# jfield TransformInfoObjectConfigNoManipulationFactory logUtil
# jglobal TransformInfoObjectConfigNoManipulationFactory__sinit int 0
# jglobal TransformInfoObjectConfigNoManipulationFactory__sv_instance int 0
def TransformInfoObjectConfigNoManipulationFactory__sget_instance [] {
    TransformInfoObjectConfigNoManipulationFactory__clinit
    return (jgg "TransformInfoObjectConfigNoManipulationFactory__sv_instance")
}
def TransformInfoObjectConfigNoManipulationFactory__sset_instance [v: int] {
    TransformInfoObjectConfigNoManipulationFactory__clinit
    jgs "TransformInfoObjectConfigNoManipulationFactory__sv_instance" $v
    return $v
}
def TransformInfoObjectConfigNoManipulationFactory__clinit [] {
    if ((jgg "TransformInfoObjectConfigNoManipulationFactory__sinit") != 0) {
        return 0
    }
    jgs "TransformInfoObjectConfigNoManipulationFactory__sinit" 1
    Object__clinit
    jgs "TransformInfoObjectConfigNoManipulationFactory__sv_instance" (TransformInfoObjectConfigNoManipulationFactory__new_0)
    return 0
}
def TransformInfoObjectConfigNoManipulationFactory__initFields [this: int] {
    TransformInfoObjectConfigNoManipulationFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0 [] {
    TransformInfoObjectConfigNoManipulationFactory__clinit
    return (TransformInfoObjectConfigNoManipulationFactory__sget_instance)
    return 0
}
def TransformInfoObjectConfigNoManipulationFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoObjectConfigNoManipulationFactory__initFields $this
    return 0
}
def TransformInfoObjectConfigNoManipulationFactory__new_0 [] {
    TransformInfoObjectConfigNoManipulationFactory__clinit
    mut this = jnew $jcid_TransformInfoObjectConfigNoManipulationFactory $jsize_TransformInfoObjectConfigNoManipulationFactory
    TransformInfoObjectConfigNoManipulationFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO [this: int, p_transformInfoInterface: int, p_objectConfigFileAbPath: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    mut l_objectConfigFileAbPath = $p_objectConfigFileAbPath
    loop {
        mut l_transformInfoObjectConfigData = TransformInfoObjectConfigData__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_data = jm_get_1__hO (CryptFileReader__new_2 (jgetf_UNCRYPTED_EXTENSION $l_transformInfoObjectConfigData) (jgetf_ENCRYPTED_EXTENSION (jm_getInstance_0 $l_transformInfoObjectConfigData))) $l_objectConfigFileAbPath
        if ((jgg "jexc") != 0) {
            break
        }
        return (TransformInfoObjectConfig__new_2 $l_transformInfoInterface (DomDocumentHelper__s_create_1__hS $l_data))
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (TransformInfoObjectConfigNoManipulationFactory__uget_logUtil $this) (jr_str (jr_lit "jls_c7c4f18e2a2be1a7" [67 111 117 108 100 32 78 111 116 32 76 111 97 100 32 79 98 106 101 99 116 32 67 111 110 102 105 103])) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

