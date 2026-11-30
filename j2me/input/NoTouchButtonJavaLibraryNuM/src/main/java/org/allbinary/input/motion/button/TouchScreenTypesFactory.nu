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
# jpackage org.allbinary.input.motion.button
# jclass TouchScreenTypesFactory extends Object
# jfield TouchScreenTypesFactory FINGER NOTOUCH STYLUS UNDEFINED
# jglobal TouchScreenTypesFactory__sinit int 0
# jglobal TouchScreenTypesFactory__sv_instance int 0
def TouchScreenTypesFactory__sget_instance [] {
    TouchScreenTypesFactory__clinit
    return (jgg "TouchScreenTypesFactory__sv_instance")
}
def TouchScreenTypesFactory__sset_instance [v: int] {
    TouchScreenTypesFactory__clinit
    jgs "TouchScreenTypesFactory__sv_instance" $v
    return $v
}
def TouchScreenTypesFactory__clinit [] {
    if ((jgg "TouchScreenTypesFactory__sinit") != 0) {
        return 0
    }
    jgs "TouchScreenTypesFactory__sinit" 1
    Object__clinit
    jgs "TouchScreenTypesFactory__sv_instance" (TouchScreenTypesFactory__new_0)
    return 0
}
def TouchScreenTypesFactory__initFields [this: int] {
    TouchScreenTypesFactory__uset_FINGER $this (TouchScreenType__new_1 (jr_str (jr_lit "jls_ad596e09c448719e" [70 105 110 103 101 114])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchScreenTypesFactory__uset_NOTOUCH $this (TouchScreenType__new_1 (jr_str (jr_lit "jls_c0c6092ef2bbb950" [78 111 32 84 111 117 99 104])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchScreenTypesFactory__uset_STYLUS $this (TouchScreenType__new_1 (jr_str (jr_lit "jls_34e50f961b991c04" [83 116 121 108 117 115])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchScreenTypesFactory__uset_UNDEFINED $this (TouchScreenType__new_1 (jr_str (jr_lit "jls_6c492cb72fa99b49" [85 110 100 101 102 105 110 101 100])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TouchScreenTypesFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TouchScreenTypesFactory__initFields $this)
}
def TouchScreenTypesFactory__new_0 [] {
    TouchScreenTypesFactory__clinit
    mut this = jnew $jcid_TouchScreenTypesFactory $jsize_TouchScreenTypesFactory
    TouchScreenTypesFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TouchScreenTypesFactory__s_getInstance_0 [] {
    TouchScreenTypesFactory__clinit
    return (TouchScreenTypesFactory__sget_instance)
    return 0
}

