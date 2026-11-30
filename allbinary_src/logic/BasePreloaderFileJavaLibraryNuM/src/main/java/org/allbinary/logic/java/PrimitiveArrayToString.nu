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
# jpackage org.allbinary.logic.java
# jclass PrimitiveArrayToString extends Object
# jglobal PrimitiveArrayToString__sinit int 0
def PrimitiveArrayToString__clinit [] {
    if ((jgg "PrimitiveArrayToString__sinit") != 0) {
        return 0
    }
    jgs "PrimitiveArrayToString__sinit" 1
    Object__clinit
    return 0
}
def PrimitiveArrayToString__initFields [this: int] {
    return 0
}
def PrimitiveArrayToString__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PrimitiveArrayToString__initFields $this)
}
def PrimitiveArrayToString__new_0 [] {
    PrimitiveArrayToString__clinit
    mut this = jnew $jcid_PrimitiveArrayToString $jsize_PrimitiveArrayToString
    PrimitiveArrayToString__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PrimitiveArrayToString__s_toString_1__pA [p_floats: int] {
    PrimitiveArrayToString__clinit
    mut l_floats = $p_floats
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N66068 = true
        loop {
            if (not $jfirst_N66068) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N66068 = false
            if (not ($l_index < (jr_alen $l_floats))) {
                break
            }
            jm_appendfloat_1__hD $l_stringBuffer (jr_aget $l_floats $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

