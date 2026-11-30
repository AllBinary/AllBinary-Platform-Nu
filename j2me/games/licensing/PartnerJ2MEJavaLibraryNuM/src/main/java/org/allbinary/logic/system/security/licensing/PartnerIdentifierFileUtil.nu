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
# jpackage org.allbinary.logic.system.security.licensing
# jclass PartnerIdentifierFileUtil extends Object
# jfield PartnerIdentifierFileUtil logUtil FILE_NAME
# jglobal PartnerIdentifierFileUtil__sinit int 0
# jglobal PartnerIdentifierFileUtil__sv_instance int 0
def PartnerIdentifierFileUtil__sget_instance [] {
    PartnerIdentifierFileUtil__clinit
    return (jgg "PartnerIdentifierFileUtil__sv_instance")
}
def PartnerIdentifierFileUtil__sset_instance [v: int] {
    PartnerIdentifierFileUtil__clinit
    jgs "PartnerIdentifierFileUtil__sv_instance" $v
    return $v
}
def PartnerIdentifierFileUtil__clinit [] {
    if ((jgg "PartnerIdentifierFileUtil__sinit") != 0) {
        return 0
    }
    jgs "PartnerIdentifierFileUtil__sinit" 1
    Object__clinit
    jgs "PartnerIdentifierFileUtil__sv_instance" (PartnerIdentifierFileUtil__new_0)
    return 0
}
def PartnerIdentifierFileUtil__initFields [this: int] {
    PartnerIdentifierFileUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    PartnerIdentifierFileUtil__uset_FILE_NAME $this (jr_str (jr_lit "jls_d68f4dbb109061ca" [112 97 114 116 110 101 114 46 116 120 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def PartnerIdentifierFileUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PartnerIdentifierFileUtil__initFields $this)
}
def PartnerIdentifierFileUtil__new_0 [] {
    PartnerIdentifierFileUtil__clinit
    mut this = jnew $jcid_PartnerIdentifierFileUtil $jsize_PartnerIdentifierFileUtil
    PartnerIdentifierFileUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PartnerIdentifierFileUtil__s_getInstance_0 [] {
    PartnerIdentifierFileUtil__clinit
    return (PartnerIdentifierFileUtil__sget_instance)
    return 0
}
def PartnerIdentifierFileUtil__m_get_0 [this: int] {
    loop {
        mut l_resourceUtil = ResourceUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_inputStream = jm_getResourceAsStream_1__hS $l_resourceUtil (PartnerIdentifierFileUtil__uget_FILE_NAME $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_inputStreamReader = InputStreamReader__new_1 $l_inputStream
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_chars = jr_newArray 30
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jm_read_1__hA $l_inputStreamReader $l_chars
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_partnerString = jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_size > 0) {
            $l_partnerString = jr_newString3 $l_chars 0 $l_size
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_close_0 $l_inputStreamReader
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_partnerString
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (PartnerIdentifierFileUtil__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_GET $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jgetf_NULL_STRING (StringUtil__s_getInstance_0))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

