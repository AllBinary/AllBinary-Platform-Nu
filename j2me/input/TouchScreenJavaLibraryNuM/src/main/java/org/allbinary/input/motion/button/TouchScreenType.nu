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
# jpackage org.allbinary.input.motion.button
# jclass TouchScreenType extends Object
# jfield TouchScreenType name
# jglobal TouchScreenType__sinit int 0
def TouchScreenType__clinit [] {
    if ((jgg "TouchScreenType__sinit") != 0) {
        return 0
    }
    jgs "TouchScreenType__sinit" 1
    Object__clinit
    return 0
}
def TouchScreenType__initFields [this: int] {
    return 0
}
def TouchScreenType__init_1 [this: int, p_name: int] {
    mut l_name = $p_name
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchScreenType__initFields $this
    TouchScreenType__uset_name $this $l_name
    return 0
}
def TouchScreenType__new_1 [p_name: int] {
    TouchScreenType__clinit
    mut this = jnew $jcid_TouchScreenType $jsize_TouchScreenType
    TouchScreenType__init_1 $this $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TouchScreenType__m_getName_0 [this: int] {
    return (TouchScreenType__uget_name $this)
    return 0
}
def TouchScreenType__m_toString_0 [this: int] {
    return (jm_getName_0 $this)
    return 0
}

