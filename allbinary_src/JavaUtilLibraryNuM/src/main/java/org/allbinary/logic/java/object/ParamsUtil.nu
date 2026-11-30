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
# jpackage org.allbinary.logic.java.anyType
# jclass ParamsUtil extends Object
# jglobal ParamsUtil__sinit int 0
def ParamsUtil__clinit [] {
    if ((jgg "ParamsUtil__sinit") != 0) {
        return 0
    }
    jgs "ParamsUtil__sinit" 1
    Object__clinit
    return 0
}
def ParamsUtil__initFields [this: int] {
    return 0
}
def ParamsUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ParamsUtil__initFields $this
    return 0
}
def ParamsUtil__new_0 [] {
    ParamsUtil__clinit
    mut this = jnew $jcid_ParamsUtil $jsize_ParamsUtil
    ParamsUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ParamsUtil__s_viewParams_1__pA [p_params: int] {
    ParamsUtil__clinit
    mut l_params = $p_params
    if ($l_params != 0) {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        if true {
            mut l_index = 0
            mut jfirst_N66550 = true
            loop {
                if (not $jfirst_N66550) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N66550 = false
                if (not ($l_index < (jr_alen $l_params))) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_9286618fe0b2c104" [32]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jm_getName_0 (jr_aget $l_params $l_index))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jm_toString_0 $l_stringBuffer)
    } else {
        return (jr_str (jr_lit "jls_446c32125af59227" [80 97 114 97 109 115 32 78 117 108 108]))
    }
    return 0
}

