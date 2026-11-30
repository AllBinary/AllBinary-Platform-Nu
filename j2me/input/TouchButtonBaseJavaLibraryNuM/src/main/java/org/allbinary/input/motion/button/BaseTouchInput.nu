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
# jclass BaseTouchInput extends Object
# jfield BaseTouchInput commonStrings basicArrayListUtil
# jglobal BaseTouchInput__sinit int 0
def BaseTouchInput__clinit [] {
    if ((jgg "BaseTouchInput__sinit") != 0) {
        return 0
    }
    jgs "BaseTouchInput__sinit" 1
    Object__clinit
    return 0
}
def BaseTouchInput__initFields [this: int] {
    BaseTouchInput__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BaseTouchInput__uset_basicArrayListUtil $this (BasicArrayListUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BaseTouchInput__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BaseTouchInput__initFields $this
    return 0
}
def BaseTouchInput__new_0 [] {
    BaseTouchInput__clinit
    mut this = jnew $jcid_BaseTouchInput $jsize_BaseTouchInput
    BaseTouchInput__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BaseTouchInput__m_getList_0 [this: int] {
    return (jm_getImmutableInstance_0 (BaseTouchInput__uget_basicArrayListUtil $this))
    return 0
}
def BaseTouchInput__m_toString_0 [this: int] {
    return (jr_classNameOf $this)
    return 0
}

