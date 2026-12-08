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
# jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
# jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface
# jfield TransformInfoObjectConfigGeneratorFactory logUtil
# jglobal TransformInfoObjectConfigGeneratorFactory__sinit int 0
# jglobal TransformInfoObjectConfigGeneratorFactory__sv_instance int 0
def TransformInfoObjectConfigGeneratorFactory__sget_instance [] {
    TransformInfoObjectConfigGeneratorFactory__clinit
    return (jgg "TransformInfoObjectConfigGeneratorFactory__sv_instance")
}
def TransformInfoObjectConfigGeneratorFactory__sset_instance [v: int] {
    TransformInfoObjectConfigGeneratorFactory__clinit
    jgs "TransformInfoObjectConfigGeneratorFactory__sv_instance" $v
    return $v
}
def TransformInfoObjectConfigGeneratorFactory__clinit [] {
    if ((jgg "TransformInfoObjectConfigGeneratorFactory__sinit") != 0) {
        return 0
    }
    jgs "TransformInfoObjectConfigGeneratorFactory__sinit" 1
    Object__clinit
    jgs "TransformInfoObjectConfigGeneratorFactory__sv_instance" (TransformInfoObjectConfigGeneratorFactory__new_0)
    return 0
}
def TransformInfoObjectConfigGeneratorFactory__initFields [this: int] {
    TransformInfoObjectConfigGeneratorFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoObjectConfigGeneratorFactory__s_getInstance_0 [] {
    TransformInfoObjectConfigGeneratorFactory__clinit
    return (TransformInfoObjectConfigGeneratorFactory__sget_instance)
    return 0
}
def TransformInfoObjectConfigGeneratorFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoObjectConfigGeneratorFactory__initFields $this
    return 0
}
def TransformInfoObjectConfigGeneratorFactory__new_0 [] {
    TransformInfoObjectConfigGeneratorFactory__clinit
    mut this = jnew $jcid_TransformInfoObjectConfigGeneratorFactory $jsize_TransformInfoObjectConfigGeneratorFactory
    TransformInfoObjectConfigGeneratorFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO [this: int, p_transformInfoInterface: int] {
    mut l_transformInfoInterface = $p_transformInfoInterface
    mut l_type = jm_getOutputTypeName_0 (jm_getObjectConfigInterface_0 $l_transformInfoInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (TransformInfoObjectConfigGeneratorFactory__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_b33944386108f71c" [71 101 110 101 114 97 116 105 110 103 32 73 110 115 116 97 110 99 101 32 102 111 114 32 116 121 112 101 58 32])) $l_type) $this (jgetf_GET_INSTANCE $l_commonStrings)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((($l_type == 0) or ((jm_compareTo_1__hS $l_type (jgetf_RESPONSE (InputOutputTypeData__s_getInstance_0))) == 0)) or ((jm_isChild_0 $l_transformInfoInterface) != 0)) {
        return (BasicGenerator__new_0)
    } else if ((jm_compareTo_1__hS $l_type (jgetf_FILE (InputOutputTypeData__s_getInstance_0))) == 0) {
        return (StoreFileGenerator__new_1 $l_transformInfoInterface)
    } else {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_55d2310d9dda6c6d" [78 111 32 83 117 99 104 32 84 114 97 110 115 102 111 114 109 73 110 102 111 79 98 106 101 99 116 67 111 110 102 105 103 71 101 110 101 114 97 116 111 114 32 84 121 112 101])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

