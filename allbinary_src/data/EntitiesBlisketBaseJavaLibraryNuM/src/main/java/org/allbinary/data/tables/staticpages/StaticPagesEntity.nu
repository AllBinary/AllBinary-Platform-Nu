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
# jpackage org.allbinary.data.tables.staticpages
# jclass StaticPagesEntity extends AbSqlBean implements StaticPagesEntityInterface
# jfield StaticPagesEntity logUtil basicItemData TABLENAME
# jglobal StaticPagesEntity__sinit int 0
def StaticPagesEntity__clinit [] {
    if ((jgg "StaticPagesEntity__sinit") != 0) {
        return 0
    }
    jgs "StaticPagesEntity__sinit" 1
    AbSqlBean__clinit
    return 0
}
def StaticPagesEntity__initFields [this: int] {
    StaticPagesEntity__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StaticPagesEntity__uset_basicItemData $this (BasicItemData__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StaticPagesEntity__uset_TABLENAME $this (jr_str (jr_lit "jls_3749bb355bdd55a0" [115 116 97 116 105 99 112 97 103 101 115]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StaticPagesEntity__init_0 [this: int] {
    AbSqlBean__init_1 $this (StaticPagesDbInitInfo__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StaticPagesEntity__initFields $this
    jm_setTableName_1__hS $this (StaticPagesEntity__uget_TABLENAME $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StaticPagesEntity__new_0 [] {
    StaticPagesEntity__clinit
    mut this = jnew $jcid_StaticPagesEntity $jsize_StaticPagesEntity
    StaticPagesEntity__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StaticPagesEntity__m_insert_1__pO [this: int, p_values: int] {
    mut l_values = $p_values
    loop {
        AbSqlBean__m_insert_1__hO $this $l_values
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOU (StaticPagesEntity__uget_logUtil $this) (jgetf_SUCCESS (StaticPagesEntity__uget_commonStrings $this)) $this (StaticPagesEntity__uget_INSERT $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOUU (StaticPagesEntity__uget_logUtil $this) (jgetf_FAILURE (StaticPagesEntity__uget_commonStrings $this)) $this (StaticPagesEntity__uget_INSERT $this) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StaticPagesEntity__m_getFile_2__pSS [this: int, p_store: int, p_keywords: int] {
    mut l_store = $p_store
    mut l_keywords = $p_keywords
    mut l_whereHashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_whereHashMap (jgetf_NAME (StoreFrontData__s_getInstance_0)) $l_store
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSS $l_whereHashMap (jgetf_KEYWORDS (StaticPagesEntity__uget_basicItemData $this)) $l_keywords
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_file = AbSqlBean__m_getField_2__hOS $this $l_whereHashMap (SearchData__sget_PAGE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_file
    return 0
}
def StaticPagesEntity__m_delete_1__pS [this: int, p_keywords: int] {
    mut l_keywords = $p_keywords
    AbSqlBean__m_deleteWhere_2__hSS $this (jgetf_KEYWORDS (StaticPagesEntity__uget_basicItemData $this)) $l_keywords
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StaticPagesEntity__m_dropTable_0 [this: int] {
    mut l_returnStr = AbSqlBean__m_dropTable_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_returnStr
    return 0
}
def StaticPagesEntity__m_update_1__pO [this: int, p_updatedValues: int] {
    mut l_updatedValues = $p_updatedValues
    AbSqlBean__m_updateWhere_3__hSOO $this (jgetf_KEYWORDS (StaticPagesEntity__uget_basicItemData $this)) (jm_get_1__hS $l_updatedValues (jgetf_KEYWORDS (StaticPagesEntity__uget_basicItemData $this))) $l_updatedValues
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StaticPagesEntity__m_createTableStatement_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS $l_stringBuffer (jgetf_CREATE_TABLE (StaticPagesEntity__uget_sqlStrings $this))) (StaticPagesEntity__uget_TABLENAME $this)) (jgetf_START (StaticPagesEntity__uget_sqlStrings $this))) (jgetf_NAME (StoreFrontData__s_getInstance_0))) (jgetf_SIXTY_CHAR_COLUMN_NOT_NULL (StaticPagesEntity__uget_sqlTypeStrings $this))) (jgetf_KEYWORDS (StaticPagesEntity__uget_basicItemData $this))) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (StaticPagesEntity__uget_sqlTypeStrings $this))) (SearchData__sget_PAGE)) (jgetf_MAX_CHAR_COLUMN_NOT_NULL (StaticPagesEntity__uget_sqlTypeStrings $this))) (jgetf_PRIMARY_KEY (StaticPagesEntity__uget_sqlStrings $this))) (jgetf_NAME (StoreFrontData__s_getInstance_0))) (jgetf_COMMA_SEP (CommonSeps__s_getInstance_0))) (jgetf_KEYWORDS (StaticPagesEntity__uget_basicItemData $this))) (jgetf_END (StaticPagesEntity__uget_sqlStrings $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def StaticPagesEntity__m_createTable_0 [this: int] {
    return (AbSqlBean__m_createTable_1__hO $this (jm_createTableStatement_0 $this))
    return 0
}

