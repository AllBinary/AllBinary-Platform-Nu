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
# jpackage org.allbinary.logic.java.bool
# jclass BooleanFactory extends Object
# jfield BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO
# jglobal BooleanFactory__sinit int 0
# jglobal BooleanFactory__sv_instance int 0
def BooleanFactory__sget_instance [] {
    BooleanFactory__clinit
    return (jgg "BooleanFactory__sv_instance")
}
def BooleanFactory__sset_instance [v: int] {
    BooleanFactory__clinit
    jgs "BooleanFactory__sv_instance" $v
    return $v
}
def BooleanFactory__clinit [] {
    if ((jgg "BooleanFactory__sinit") != 0) {
        return 0
    }
    jgs "BooleanFactory__sinit" 1
    Object__clinit
    jgs "BooleanFactory__sv_instance" (BooleanFactory__new_0)
    return 0
}
def BooleanFactory__initFields [this: int] {
    BooleanFactory__uset_TRUE $this (Boolean__new_1 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BooleanFactory__uset_FALSE $this (Boolean__new_1 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BooleanFactory__uset_TRUE_STRING $this (jm_toString_0 (BooleanFactory__uget_TRUE $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BooleanFactory__uset_FALSE_STRING $this (jm_toString_0 (BooleanFactory__uget_FALSE $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BooleanFactory__uset_YES $this (jr_str (jr_lit "jls_228ba5e0f938357f" [121 101 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BooleanFactory__uset_NO $this (jr_str (jr_lit "jls_10ccd291d5314de9" [110 111]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BooleanFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BooleanFactory__initFields $this)
}
def BooleanFactory__new_0 [] {
    BooleanFactory__clinit
    mut this = jnew $jcid_BooleanFactory $jsize_BooleanFactory
    BooleanFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BooleanFactory__s_getInstance_0 [] {
    BooleanFactory__clinit
    return (BooleanFactory__sget_instance)
    return 0
}
def BooleanFactory__m_toStringb_1__pZ [this: int, p_bool: int] {
    mut l_bool = $p_bool
    if ($l_bool != 0) {
        return (BooleanFactory__uget_TRUE_STRING $this)
    } else {
        return (BooleanFactory__uget_FALSE_STRING $this)
    }
    return 0
}

