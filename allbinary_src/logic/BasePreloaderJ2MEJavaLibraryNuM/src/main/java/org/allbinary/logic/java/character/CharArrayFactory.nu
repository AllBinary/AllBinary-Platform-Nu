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
# jpackage org.allbinary.logic.java.character
# jclass CharArrayFactory extends Object
# jfield CharArrayFactory zeroCharArray
# jglobal CharArrayFactory__sinit int 0
# jglobal CharArrayFactory__sv_instance int 0
def CharArrayFactory__sget_instance [] {
    CharArrayFactory__clinit
    return (jgg "CharArrayFactory__sv_instance")
}
def CharArrayFactory__sset_instance [v: int] {
    CharArrayFactory__clinit
    jgs "CharArrayFactory__sv_instance" $v
    return $v
}
def CharArrayFactory__clinit [] {
    if ((jgg "CharArrayFactory__sinit") != 0) {
        return 0
    }
    jgs "CharArrayFactory__sinit" 1
    Object__clinit
    jgs "CharArrayFactory__sv_instance" (CharArrayFactory__new_0)
    return 0
}
def CharArrayFactory__initFields [this: int] {
    CharArrayFactory__uset_zeroCharArray $this (jr_newArray 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CharArrayFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CharArrayFactory__initFields $this)
}
def CharArrayFactory__new_0 [] {
    CharArrayFactory__clinit
    mut this = jnew $jcid_CharArrayFactory $jsize_CharArrayFactory
    CharArrayFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CharArrayFactory__s_getInstance_0 [] {
    CharArrayFactory__clinit
    return (CharArrayFactory__sget_instance)
    return 0
}
def CharArrayFactory__m_getZeroCharArray_0 [this: int] {
    return (CharArrayFactory__uget_zeroCharArray $this)
    return 0
}

