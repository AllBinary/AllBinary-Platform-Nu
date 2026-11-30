#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass TransformInfoObjectConfigGenerator extends Object implements TransformInfoObjectConfigGeneratorInterface
# jfield TransformInfoObjectConfigGenerator commonStrings
# jglobal TransformInfoObjectConfigGenerator__sinit int 0
def TransformInfoObjectConfigGenerator__clinit [] {
    if ((jgg "TransformInfoObjectConfigGenerator__sinit") != 0) {
        return 0
    }
    jgs "TransformInfoObjectConfigGenerator__sinit" 1
    Object__clinit
    return 0
}
def TransformInfoObjectConfigGenerator__initFields [this: int] {
    TransformInfoObjectConfigGenerator__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoObjectConfigGenerator__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TransformInfoObjectConfigGenerator__initFields $this)
}
def TransformInfoObjectConfigGenerator__new_0 [] {
    TransformInfoObjectConfigGenerator__clinit
    mut this = jnew $jcid_TransformInfoObjectConfigGenerator $jsize_TransformInfoObjectConfigGenerator
    TransformInfoObjectConfigGenerator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoObjectConfigGenerator__m_process_1__pS [this: int, p_input: int] {
    mut l_input = $p_input
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

