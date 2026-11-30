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
# jpackage org.allbinary.data.tables.category
# jclass CategoryEntityFactory extends Object
# jfield CategoryEntityFactory logUtil
# jglobal CategoryEntityFactory__sinit int 0
# jglobal CategoryEntityFactory__sv_instance int 0
def CategoryEntityFactory__sget_instance [] {
    CategoryEntityFactory__clinit
    return (jgg "CategoryEntityFactory__sv_instance")
}
def CategoryEntityFactory__sset_instance [v: int] {
    CategoryEntityFactory__clinit
    jgs "CategoryEntityFactory__sv_instance" $v
    return $v
}
def CategoryEntityFactory__clinit [] {
    if ((jgg "CategoryEntityFactory__sinit") != 0) {
        return 0
    }
    jgs "CategoryEntityFactory__sinit" 1
    Object__clinit
    jgs "CategoryEntityFactory__sv_instance" (CategoryEntityFactory__new_0)
    return 0
}
def CategoryEntityFactory__initFields [this: int] {
    CategoryEntityFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CategoryEntityFactory__s_getInstance_0 [] {
    CategoryEntityFactory__clinit
    return (CategoryEntityFactory__sget_instance)
    return 0
}
def CategoryEntityFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryEntityFactory__initFields $this
    return 0
}
def CategoryEntityFactory__new_0 [] {
    CategoryEntityFactory__clinit
    mut this = jnew $jcid_CategoryEntityFactory $jsize_CategoryEntityFactory
    CategoryEntityFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CategoryEntityFactory__m_getCategoryEntityInstance_0 [this: int] {
    loop {
        return (CategoryEntity__new_0)
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (CategoryEntityFactory__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jr_str (jr_lit "jls_aa772c205a807276" [103 101 116 67 97 116 101 103 111 114 121 69 110 116 105 116 121 73 110 115 116 97 110 99 101 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

