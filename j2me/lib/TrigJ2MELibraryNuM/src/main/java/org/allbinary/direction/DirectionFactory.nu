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
# jpackage org.allbinary.direction
# jclass DirectionFactory extends Object
# jfield DirectionFactory NAME LEFT RIGHT DOWN UP UP_LEFT UP_RIGHT DOWN_LEFT DOWN_RIGHT NOT_BORDERED_WITH NO_DIRECTION TOP BOTTOM ALL_DIRECTION
# jglobal DirectionFactory__sinit int 0
# jglobal DirectionFactory__sv_instance int 0
def DirectionFactory__sget_instance [] {
    DirectionFactory__clinit
    return (jgg "DirectionFactory__sv_instance")
}
def DirectionFactory__sset_instance [v: int] {
    DirectionFactory__clinit
    jgs "DirectionFactory__sv_instance" $v
    return $v
}
def DirectionFactory__clinit [] {
    if ((jgg "DirectionFactory__sinit") != 0) {
        return 0
    }
    jgs "DirectionFactory__sinit" 1
    Object__clinit
    jgs "DirectionFactory__sv_instance" (DirectionFactory__new_0)
    return 0
}
def DirectionFactory__initFields [this: int] {
    DirectionFactory__uset_NAME $this (jr_str (jr_lit "jls_7fef43325e2c04dd" [68 73 82 69 67 84 73 79 78]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectionFactory__uset_LEFT $this (Direction__new_4 (jgetf_LEFT (CommonPhoneStrings__s_getInstance_0)) (jr_str (jr_lit "jls_43ea5f29dbb67b33" [87 69 83 84])) 0 1)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectionFactory__uset_RIGHT $this (Direction__new_4 (jgetf_RIGHT (CommonPhoneStrings__s_getInstance_0)) (jr_str (jr_lit "jls_42b6b130c867974e" [69 65 83 84])) 1 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectionFactory__uset_DOWN $this (Direction__new_4 (jgetf_DOWN (CommonPhoneStrings__s_getInstance_0)) (jr_str (jr_lit "jls_c2c31d67f0768137" [83 79 85 84 72])) 2 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectionFactory__uset_UP $this (Direction__new_4 (jgetf_UP (CommonPhoneStrings__s_getInstance_0)) (jr_str (jr_lit "jls_df64cd2ca6ae0207" [78 79 82 84 72])) 3 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectionFactory__uset_NOT_BORDERED_WITH $this (Direction__new_4 (jr_str (jr_lit "jls_ad3ced810f862903" [78 79 84 95 66 79 82 68 69 82 69 68 95 87 73 84 72])) (jr_str (jr_lit "jls_ad3ced810f862903" [78 79 84 95 66 79 82 68 69 82 69 68 95 87 73 84 72])) 8 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectionFactory__uset_NO_DIRECTION $this (Direction__new_4 (jr_str (jr_lit "jls_3d88e46086f55260" [78 79 95 68 73 82 69 67 84 73 79 78])) (jr_str (jr_lit "jls_3d88e46086f55260" [78 79 95 68 73 82 69 67 84 73 79 78])) 9 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectionFactory__uset_TOP $this (Direction__new_4 (jr_str (jr_lit "jls_3f53c97c2ea37faf" [84 79 80])) (jr_str (jr_lit "jls_3f53c97c2ea37faf" [84 79 80])) 10 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectionFactory__uset_BOTTOM $this (Direction__new_4 (jr_str (jr_lit "jls_8842a9a79fa36bed" [66 79 84 84 79 77])) (jr_str (jr_lit "jls_8842a9a79fa36bed" [66 79 84 84 79 77])) 11 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectionFactory__uset_ALL_DIRECTION $this (Direction__new_4 (jr_str (jr_lit "jls_88f0fa8952354aef" [65 76 76 95 68 73 82 69 67 84 73 79 78])) (jr_str (jr_lit "jls_88f0fa8952354aef" [65 76 76 95 68 73 82 69 67 84 73 79 78])) 12 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DirectionFactory__s_getInstance_0 [] {
    DirectionFactory__clinit
    return (DirectionFactory__sget_instance)
    return 0
}
def DirectionFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectionFactory__initFields $this
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonSeps = CommonSeps__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectionFactory__uset_UP_LEFT $this (Direction__new_4 (jr_str (jr_lit "jls_dfd334f6a87ae21f" [85 80 32 76 69 70 84])) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS $l_stringBuffer (jm_getOtherName_0 (DirectionFactory__uget_UP $this))) (jgetf_SPACE $l_commonSeps)) (jm_getOtherName_0 (DirectionFactory__uget_LEFT $this)))) 4 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectionFactory__uset_UP_RIGHT $this (Direction__new_4 (jr_str (jr_lit "jls_b8d65a10fae474d1" [85 80 32 82 73 71 72 84])) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS $l_stringBuffer (jm_getOtherName_0 (DirectionFactory__uget_UP $this))) (jgetf_SPACE $l_commonSeps)) (jm_getOtherName_0 (DirectionFactory__uget_RIGHT $this)))) 5 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectionFactory__uset_DOWN_LEFT $this (Direction__new_4 (jr_str (jr_lit "jls_2e2c8994c38f4aa4" [68 79 87 78 32 76 69 70 84])) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS $l_stringBuffer (jm_getOtherName_0 (DirectionFactory__uget_DOWN $this))) (jgetf_SPACE $l_commonSeps)) (jm_getOtherName_0 (DirectionFactory__uget_LEFT $this)))) 6 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DirectionFactory__uset_DOWN_RIGHT $this (Direction__new_4 (jr_str (jr_lit "jls_f0cdee7c3bce923d" [68 79 87 78 32 82 73 71 72 84])) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS $l_stringBuffer (jm_getOtherName_0 (DirectionFactory__uget_DOWN $this))) (jgetf_SPACE $l_commonSeps)) (jm_getOtherName_0 (DirectionFactory__uget_RIGHT $this)))) 7 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DirectionFactory__new_0 [] {
    DirectionFactory__clinit
    mut this = jnew $jcid_DirectionFactory $jsize_DirectionFactory
    DirectionFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

