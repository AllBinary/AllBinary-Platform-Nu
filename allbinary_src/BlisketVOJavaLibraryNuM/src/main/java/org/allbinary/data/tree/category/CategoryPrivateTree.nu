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
# jpackage org.allbinary.data.tree.category
# jclass CategoryPrivateTree extends Object
# jfield CategoryPrivateTree logUtil categoryFactoryInterface
# jglobal CategoryPrivateTree__sinit int 0
def CategoryPrivateTree__clinit [] {
    if ((jgg "CategoryPrivateTree__sinit") != 0) {
        return 0
    }
    jgs "CategoryPrivateTree__sinit" 1
    Object__clinit
    return 0
}
def CategoryPrivateTree__initFields [this: int] {
    CategoryPrivateTree__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CategoryPrivateTree__init_1 [this: int, p_categoryFactoryInterface: int] {
    mut l_categoryFactoryInterface = $p_categoryFactoryInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CategoryPrivateTree__initFields $this
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (CategoryPrivateTree__uget_logUtil $this) (jgetf_START $l_commonStrings) $this (jr_str (jr_lit "jls_f1b80fc23bcb8de5" [67 97 116 101 103 111 114 121 80 114 105 118 97 116 101 84 114 101 101 40 67 97 116 101 103 111 114 121 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 99 97 116 101 103 111 114 121 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    CategoryPrivateTree__uset_categoryFactoryInterface $this $l_categoryFactoryInterface
    return 0
}
def CategoryPrivateTree__new_1 [p_categoryFactoryInterface: int] {
    CategoryPrivateTree__clinit
    mut this = jnew $jcid_CategoryPrivateTree $jsize_CategoryPrivateTree
    CategoryPrivateTree__init_1 $this $p_categoryFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CategoryPrivateTree__m_save_1__pO [this: int, p_categoryInterface: int] {
    mut l_categoryInterface = $p_categoryInterface
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (CategoryPrivateTree__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_475d624d2deb2f08" [83 97 118 105 110 103 32 67 97 116 101 103 111 114 121 32 70 105 108 101 58 32])) (jr_strOf (jm_getFilePath_0 $l_categoryInterface))) $this (jr_str (jr_lit "jls_c0fbc819745b042b" [115 97 118 101 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_document = jm_toXmlDoc_0 (CategoryComponent__new_1 $l_categoryInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_cryptFileWriter = CryptFileWriter__new_2 (jgetf_UNCRYPTED_EXTENSION (CategoryData__s_getInstance_0)) (jgetf_ENCRYPTED_EXTENSION (CategoryData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_write_2__hUO $l_cryptFileWriter (jm_getFilePath_0 $l_categoryInterface) $l_document
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (CategoryPrivateTree__uget_logUtil $this) (jr_str (jr_lit "jls_d32ca846902aba3c" [101 110 100])) $this (jr_str (jr_lit "jls_c0fbc819745b042b" [115 97 118 101 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def CategoryPrivateTree__m_delete_1__pO [this: int, p_categoryInterface: int] {
    mut l_categoryInterface = $p_categoryInterface
    if ((jm_isLeaf_0 $l_categoryInterface) != 0) {
        mut l_categoryFile = AbFile__s_createAbFileFromAbPath_1__hU (jm_getFilePath_0 $l_categoryInterface)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_delete_0 $l_categoryFile) != 0) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (CategoryPrivateTree__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_369d7b4b413e51f6" [82 101 109 111 118 101 100 58 32])) (jr_strOf (jm_getFilePath_0 $l_categoryInterface))) $this (jr_str (jr_lit "jls_6a0b506051629d10" [100 101 108 101 116 101 40 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 41]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        }
    } else {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (CategoryPrivateTree__uget_logUtil $this) (jr_str (jr_lit "jls_e26a78a9e2efd738" [78 111 116 32 97 32 108 101 97 102 32 117 110 97 98 108 101 32 116 111 32 114 101 109 111 118 101])) $this (jr_str (jr_lit "jls_6a0b506051629d10" [100 101 108 101 116 101 40 67 97 116 101 103 111 114 121 73 110 116 101 114 102 97 99 101 41]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}

