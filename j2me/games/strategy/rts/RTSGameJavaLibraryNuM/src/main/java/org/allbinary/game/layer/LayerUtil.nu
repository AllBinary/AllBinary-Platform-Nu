#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass LayerUtil extends Object
# jglobal LayerUtil__sinit int 0
# jglobal LayerUtil__sv_HASHTABLE int 0
def LayerUtil__sget_HASHTABLE [] {
    LayerUtil__clinit
    return (jgg "LayerUtil__sv_HASHTABLE")
}
def LayerUtil__sset_HASHTABLE [v: int] {
    LayerUtil__clinit
    jgs "LayerUtil__sv_HASHTABLE" $v
    return $v
}
def LayerUtil__clinit [] {
    if ((jgg "LayerUtil__sinit") != 0) {
        return 0
    }
    jgs "LayerUtil__sinit" 1
    Object__clinit
    jgs "LayerUtil__sv_HASHTABLE" (jr_str (jr_lit "jls_cc449fb4d092f038" [72 97 115 104 116 97 98 108 101 58 32]))
    return 0
}
def LayerUtil__initFields [this: int] {
    return 0
}
def LayerUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LayerUtil__initFields $this)
}
def LayerUtil__new_0 [] {
    LayerUtil__clinit
    mut this = jnew $jcid_LayerUtil $jsize_LayerUtil
    LayerUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LayerUtil__s_toString_4__pOIII [p_hashtable: int, p_x: int, p_y: int, p_z: int] {
    LayerUtil__clinit
    mut l_hashtable = $p_hashtable
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    mut l_commonSeps = CommonSeps__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_positionStrings = PositionStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (LayerUtil__sget_HASHTABLE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_1__hO (StringUtil__s_getInstance_0) $l_hashtable)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_X_LABEL $l_positionStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer $l_x
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_Y_LABEL $l_positionStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE $l_commonSeps)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_Z_LABEL $l_positionStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_appendint_1__hI $l_stringBuffer $l_z
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

