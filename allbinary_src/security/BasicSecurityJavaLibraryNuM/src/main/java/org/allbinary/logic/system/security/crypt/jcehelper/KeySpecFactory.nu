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
# jpackage org.allbinary.logic.system.security.crypt.jcehelper
# jclass KeySpecFactory extends Object
# jfield KeySpecFactory DES DESEDE BLOWFISH
# jglobal KeySpecFactory__sinit int 0
# jglobal KeySpecFactory__sv_instance int 0
def KeySpecFactory__sget_instance [] {
    KeySpecFactory__clinit
    return (jgg "KeySpecFactory__sv_instance")
}
def KeySpecFactory__sset_instance [v: int] {
    KeySpecFactory__clinit
    jgs "KeySpecFactory__sv_instance" $v
    return $v
}
def KeySpecFactory__clinit [] {
    if ((jgg "KeySpecFactory__sinit") != 0) {
        return 0
    }
    jgs "KeySpecFactory__sinit" 1
    Object__clinit
    jgs "KeySpecFactory__sv_instance" (KeySpecFactory__new_0)
    return 0
}
def KeySpecFactory__initFields [this: int] {
    KeySpecFactory__uset_DES $this (jr_str (jr_lit "jls_2f9e13de0f0a3d20" [68 69 83]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    KeySpecFactory__uset_DESEDE $this (jr_str (jr_lit "jls_01d092d8f8398f60" [68 69 83 101 100 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    KeySpecFactory__uset_BLOWFISH $this (jr_str (jr_lit "jls_818c020dbcfa9007" [66 108 111 119 102 105 115 104]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def KeySpecFactory__s_getInstance_0 [] {
    KeySpecFactory__clinit
    return (KeySpecFactory__sget_instance)
    return 0
}
def KeySpecFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    KeySpecFactory__initFields $this
    return 0
}
def KeySpecFactory__new_0 [] {
    KeySpecFactory__clinit
    mut this = jnew $jcid_KeySpecFactory $jsize_KeySpecFactory
    KeySpecFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def KeySpecFactory__m_getInstance_2__pSA [this: int, p_algorithm: int, p_keyData: int] {
    mut l_algorithm = $p_algorithm
    mut l_keyData = $p_keyData
    loop {
        mut l_tsUtil = TsUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_compareTo_2__hSS $l_tsUtil $l_algorithm (KeySpecFactory__uget_DES $this)) == 0) {
            return (DESKeySpec__new_1 $l_keyData)
        } else if ((jm_compareTo_2__hSS $l_tsUtil $l_algorithm (KeySpecFactory__uget_DESEDE $this)) == 0) {
            return (DESedeKeySpec__new_1 $l_keyData)
        } else {
            jthrow (RuntimeException__new_0)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET_INSTANCE $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        jthrow (RuntimeException__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

