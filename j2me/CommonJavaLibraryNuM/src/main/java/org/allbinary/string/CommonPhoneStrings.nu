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
# jpackage org.allbinary.string
# jclass CommonPhoneStrings extends Object
# jfield CommonPhoneStrings UP DOWN LEFT RIGHT ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE POUND STAR FIRE
# jglobal CommonPhoneStrings__sinit int 0
# jglobal CommonPhoneStrings__sv_instance int 0
def CommonPhoneStrings__sget_instance [] {
    CommonPhoneStrings__clinit
    return (jgg "CommonPhoneStrings__sv_instance")
}
def CommonPhoneStrings__sset_instance [v: int] {
    CommonPhoneStrings__clinit
    jgs "CommonPhoneStrings__sv_instance" $v
    return $v
}
def CommonPhoneStrings__clinit [] {
    if ((jgg "CommonPhoneStrings__sinit") != 0) {
        return 0
    }
    jgs "CommonPhoneStrings__sinit" 1
    Object__clinit
    jgs "CommonPhoneStrings__sv_instance" (CommonPhoneStrings__new_0)
    return 0
}
def CommonPhoneStrings__initFields [this: int] {
    CommonPhoneStrings__uset_UP $this (jr_str (jr_lit "jls_339a1f053c36d33a" [85 80]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommonPhoneStrings__uset_DOWN $this (jr_str (jr_lit "jls_2a963ee00f6a2e29" [68 79 87 78]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommonPhoneStrings__uset_LEFT $this (jr_str (jr_lit "jls_91729f522cbe9fb8" [76 69 70 84]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommonPhoneStrings__uset_RIGHT $this (jr_str (jr_lit "jls_9b00fb072f30a6de" [82 73 71 72 84]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommonPhoneStrings__uset_ZERO $this (jr_str (jr_lit "jls_393de2b027e1f15c" [48]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommonPhoneStrings__uset_ONE $this (jr_str (jr_lit "jls_e4390eb627e0ef7a" [49]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommonPhoneStrings__uset_TWO $this (jr_str (jr_lit "jls_84403ec809982f9e" [50]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommonPhoneStrings__uset_THREE $this (jr_str (jr_lit "jls_804493761b3765e6" [51]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommonPhoneStrings__uset_FOUR $this (jr_str (jr_lit "jls_ce6637e4ca585cc6" [52]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommonPhoneStrings__uset_FIVE $this (jr_str (jr_lit "jls_f8ff4b249bcb11a1" [53]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommonPhoneStrings__uset_SIX $this (jr_str (jr_lit "jls_f9eb2b4bb4943e88" [54]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommonPhoneStrings__uset_SEVEN $this (jr_str (jr_lit "jls_c387141371e151f1" [55]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommonPhoneStrings__uset_EIGHT $this (jr_str (jr_lit "jls_ccedcfc8c643e26d" [56]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommonPhoneStrings__uset_NINE $this (jr_str (jr_lit "jls_1ddb063b54ffcd13" [57]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommonPhoneStrings__uset_POUND $this (jr_str (jr_lit "jls_319ef1e811eff76c" [35]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommonPhoneStrings__uset_STAR $this (jr_str (jr_lit "jls_198059bc3f390a85" [42]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommonPhoneStrings__uset_FIRE $this (jr_str (jr_lit "jls_16c2dad3ea4de0ee" [70 73 82 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CommonPhoneStrings__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CommonPhoneStrings__initFields $this)
}
def CommonPhoneStrings__new_0 [] {
    CommonPhoneStrings__clinit
    mut this = jnew $jcid_CommonPhoneStrings $jsize_CommonPhoneStrings
    CommonPhoneStrings__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CommonPhoneStrings__s_getInstance_0 [] {
    CommonPhoneStrings__clinit
    return (CommonPhoneStrings__sget_instance)
    return 0
}

