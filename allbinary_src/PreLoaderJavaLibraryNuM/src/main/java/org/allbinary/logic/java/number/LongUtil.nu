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
# jpackage org.allbinary.logic.java.number
# jclass LongUtil extends Object
# jglobal LongUtil__sinit int 0
def LongUtil__clinit [] {
    if ((jgg "LongUtil__sinit") != 0) {
        return 0
    }
    jgs "LongUtil__sinit" 1
    Object__clinit
    return 0
}
def LongUtil__initFields [this: int] {
    return 0
}
def LongUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LongUtil__initFields $this
    return 0
}
def LongUtil__new_0 [] {
    LongUtil__clinit
    mut this = jnew $jcid_LongUtil $jsize_LongUtil
    LongUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LongUtil__s_fillIn_1__pS [p_end: int] {
    LongUtil__clinit
    mut l_end = $p_end
    mut l_frameStringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_length_0 $l_frameStringBuffer) < (LongData__sget_MAX_LONG_LENGTH)) {
        mut l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_size = ji ((LongData__sget_MAX_LONG_LENGTH) - (jm_length_0 $l_frameStringBuffer))
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = 0
            mut jfirst_N66401 = true
            loop {
                if (not $jfirst_N66401) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N66401 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                jm_append_1__hS $l_frameStringBuffer (jgetf_ZERO $l_commonPhoneStrings)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_append_1__hS $l_frameStringBuffer $l_end
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_frameStringBuffer)
    return 0
}

