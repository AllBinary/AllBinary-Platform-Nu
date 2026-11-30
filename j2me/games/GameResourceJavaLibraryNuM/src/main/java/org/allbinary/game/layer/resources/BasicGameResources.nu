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
# jpackage org.allbinary.game.layer.resources
# jclass BasicGameResources extends Object
# jfield BasicGameResources logUtil RESOURCE RESOURCE_DESTROY
# jglobal BasicGameResources__sinit int 0
# jglobal BasicGameResources__sv_stringBuffer int 0
def BasicGameResources__sget_stringBuffer [] {
    BasicGameResources__clinit
    return (jgg "BasicGameResources__sv_stringBuffer")
}
def BasicGameResources__sset_stringBuffer [v: int] {
    BasicGameResources__clinit
    jgs "BasicGameResources__sv_stringBuffer" $v
    return $v
}
def BasicGameResources__clinit [] {
    if ((jgg "BasicGameResources__sinit") != 0) {
        return 0
    }
    jgs "BasicGameResources__sinit" 1
    Object__clinit
    jgs "BasicGameResources__sv_stringBuffer" (StringMaker__new_0)
    return 0
}
def BasicGameResources__initFields [this: int] {
    BasicGameResources__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGameResources__uset_RESOURCE $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGameResources__uset_RESOURCE_DESTROY $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicGameResources__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGameResources__initFields $this
    return 0
}
def BasicGameResources__new_0 [] {
    BasicGameResources__clinit
    mut this = jnew $jcid_BasicGameResources $jsize_BasicGameResources
    BasicGameResources__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicGameResources__m_init_2__pSA [this: int, p_ROOT: int, p_SIZE: int] {
    mut l_ROOT = $p_ROOT
    mut l_SIZE = $p_SIZE
    loop {
        mut l_scale = jm_intValue_0 (jm_getValue_0 (jgetf_SCALE (GameConfigurationCentral__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            break
        }
        if (($l_scale > 1) and ((ji ($l_scale - 1)) < (jr_alen $l_SIZE))) {
            jm_append_2__hSS $this $l_ROOT (jr_aget $l_SIZE (ji ($l_scale - 1)))
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            jthrow (Exception__new_1 (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_afd80bda4eb3d2ad" [73 110 118 97 108 105 100 32 86 97 108 117 101 58 32]))) $l_scale)))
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
        jm_put_4__hSOSU (BasicGameResources__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_INIT $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicGameResources__m_append_2__pSS [this: int, p_ROOT: int, p_sizeString: int] {
    mut l_ROOT = $p_ROOT
    mut l_sizeString = $p_sizeString
    mut l_DESTROY = jr_str (jr_lit "jls_876be9b8a6191be5" [95 100 101 115 116 114 111 121])
    mut l_string = jm_getString_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_delete_2__hII (BasicGameResources__sget_stringBuffer) 0 (jm_length_0 (BasicGameResources__sget_stringBuffer))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (BasicGameResources__sget_stringBuffer) $l_ROOT
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (BasicGameResources__sget_stringBuffer) $l_string
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (BasicGameResources__sget_stringBuffer) $l_sizeString
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGameResources__uset_RESOURCE $this (jm_toString_0 (BasicGameResources__sget_stringBuffer))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_delete_2__hII (BasicGameResources__sget_stringBuffer) 0 (jm_length_0 (BasicGameResources__sget_stringBuffer))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (BasicGameResources__sget_stringBuffer) $l_ROOT
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (BasicGameResources__sget_stringBuffer) $l_DESTROY
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (BasicGameResources__sget_stringBuffer) $l_string
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (BasicGameResources__sget_stringBuffer) $l_sizeString
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicGameResources__uset_RESOURCE_DESTROY $this (jm_toString_0 (BasicGameResources__sget_stringBuffer))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicGameResources__m_getString_0 [this: int] {
    return (jm_getName_0 (GameGraphicsResourceUtil__s_getInstance_0))
    return 0
}

