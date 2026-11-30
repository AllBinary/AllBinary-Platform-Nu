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
# jpackage org.allbinary.logic.string
# jclass StringValidationJSEUtil extends Object
# jglobal StringValidationJSEUtil__sinit int 0
def StringValidationJSEUtil__clinit [] {
    if ((jgg "StringValidationJSEUtil__sinit") != 0) {
        return 0
    }
    jgs "StringValidationJSEUtil__sinit" 1
    Object__clinit
    return 0
}
def StringValidationJSEUtil__initFields [this: int] {
    return 0
}
def StringValidationJSEUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    StringValidationJSEUtil__initFields $this
    return 0
}
def StringValidationJSEUtil__new_0 [] {
    StringValidationJSEUtil__clinit
    mut this = jnew $jcid_StringValidationJSEUtil $jsize_StringValidationJSEUtil
    StringValidationJSEUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StringValidationJSEUtil__s_isBlank_1__pS [p_string: int] {
    StringValidationJSEUtil__clinit
    mut l_string = $p_string
    mut l_len = jm_length_0 $l_string
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_i = 0
        mut jfirst_N66168 = true
        loop {
            if (not $jfirst_N66168) {
                $l_i = ji ($l_i + 1)
            }
            $jfirst_N66168 = false
            if (not ($l_i < $l_len)) {
                break
            }
            mut l_c = jm_charAt_1__hI $l_string $l_i
            if ((jgg "jexc") != 0) {
                break
            }
            if ((Character__s_isWhitespace_1__hC $l_c) == 0) {
                return 0
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 1
    return 0
}

