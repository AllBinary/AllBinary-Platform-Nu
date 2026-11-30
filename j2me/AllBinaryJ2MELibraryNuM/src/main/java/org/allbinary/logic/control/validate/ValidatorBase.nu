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
# jpackage org.allbinary.logic.control.validate
# jclass ValidatorBase extends Object implements ValidatorBaseInterface
# jglobal ValidatorBase__sinit int 0
# jglobal ValidatorBase__sv_instance int 0
def ValidatorBase__sget_instance [] {
    ValidatorBase__clinit
    return (jgg "ValidatorBase__sv_instance")
}
def ValidatorBase__sset_instance [v: int] {
    ValidatorBase__clinit
    jgs "ValidatorBase__sv_instance" $v
    return $v
}
def ValidatorBase__clinit [] {
    if ((jgg "ValidatorBase__sinit") != 0) {
        return 0
    }
    jgs "ValidatorBase__sinit" 1
    Object__clinit
    jgs "ValidatorBase__sv_instance" (ValidatorBase__new_0)
    return 0
}
def ValidatorBase__initFields [this: int] {
    return 0
}
def ValidatorBase__s_getInstance_0 [] {
    ValidatorBase__clinit
    return (ValidatorBase__sget_instance)
    return 0
}
def ValidatorBase__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ValidatorBase__initFields $this
    return 0
}
def ValidatorBase__new_0 [] {
    ValidatorBase__clinit
    mut this = jnew $jcid_ValidatorBase $jsize_ValidatorBase
    ValidatorBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ValidatorBase__m_isValid_0 [this: int] {
    return (jgetf_TRUE (BooleanFactory__s_getInstance_0))
    return 0
}
def ValidatorBase__m_validationInfo_0 [this: int] {
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0
}
def ValidatorBase__m_toHashtable_0 [this: int] {
    return (jgetf_NULL_TABLE (StdUtil__s_getInstance_0))
    return 0
}
def ValidatorBase__m_toList_0 [this: int] {
    return (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0))
    return 0
}

