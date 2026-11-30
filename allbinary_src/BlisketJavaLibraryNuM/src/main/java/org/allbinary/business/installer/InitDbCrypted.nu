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
# jpackage org.allbinary.business.installer
# jclass InitDbCrypted extends AbDatabaseManagement
# jfield InitDbCrypted logUtil userDbInitInfo inventoryDbInitInfo historyDbInitInfo staticpagesDbInitInfo logDbInitInfo SQL_FILE
# jglobal InitDbCrypted__sinit int 0
def InitDbCrypted__clinit [] {
    if ((jgg "InitDbCrypted__sinit") != 0) {
        return 0
    }
    jgs "InitDbCrypted__sinit" 1
    AbDatabaseManagement__clinit
    return 0
}
def InitDbCrypted__initFields [this: int] {
    InitDbCrypted__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitDbCrypted__uset_SQL_FILE $this (jr_str (jr_lit "jls_bd76c091f8646d60" [105 110 105 116 87 101 98 108 105 115 107 101 116 46 115 113 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InitDbCrypted__init_1 [this: int, p_databaseConnectionInfoInterface: int] {
    mut l_databaseConnectionInfoInterface = $p_databaseConnectionInfoInterface
    AbDatabaseManagement__init_1 $this $l_databaseConnectionInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitDbCrypted__initFields $this
    return 0
}
def InitDbCrypted__new_1 [p_databaseConnectionInfoInterface: int] {
    InitDbCrypted__clinit
    mut this = jnew $jcid_InitDbCrypted $jsize_InitDbCrypted
    InitDbCrypted__init_1 $this $p_databaseConnectionInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InitDbCrypted__m_addUsers_0 [this: int] {
    loop {
        jm_putF_3__hSOU (InitDbCrypted__uget_logUtil $this) (jgetf_START (InitDbCrypted__uget_commonStrings $this)) $this (InitDbCrypted__uget_METHOD_ADD_USERS $this)
        if ((jgg "jexc") != 0) {
            break
        }
        InitDbCrypted__uset_userDbInitInfo $this (UserDbInitInfo__new_0)
        if ((jgg "jexc") != 0) {
            break
        }
        InitDbCrypted__uset_inventoryDbInitInfo $this (InventoryDbInitInfo__new_0)
        if ((jgg "jexc") != 0) {
            break
        }
        InitDbCrypted__uset_historyDbInitInfo $this (HistoryDbInitInfo__new_0)
        if ((jgg "jexc") != 0) {
            break
        }
        InitDbCrypted__uset_staticpagesDbInitInfo $this (StaticPagesDbInitInfo__new_0)
        if ((jgg "jexc") != 0) {
            break
        }
        InitDbCrypted__uset_logDbInitInfo $this (LogDbInitInfo__new_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_CUSTOMERDB = jm_getName_0 (InitDbCrypted__uget_userDbInitInfo $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_CUSTOMERDBUSER = jm_getUserName_0 (InitDbCrypted__uget_userDbInitInfo $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_CUSTOMERDBPASSWORD = jm_getPassword_0 (InitDbCrypted__uget_userDbInitInfo $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((if ((jm_addDbUser_3__hSSS $this $l_CUSTOMERDB $l_CUSTOMERDBUSER $l_CUSTOMERDBPASSWORD) != 0) { 0 } else { 1 }) != 0) {
            jm_putF_3__hSOU (InitDbCrypted__uget_logUtil $this) (jr_concat (jr_strOf (InitDbCrypted__uget_UNABLE_TO_CREATE_USER $this)) $l_CUSTOMERDBUSER) $this (InitDbCrypted__uget_METHOD_ADD_USERS $this)
            if ((jgg "jexc") != 0) {
                break
            }
            return 0
        }
        mut l_INVENTORYDB = jm_getName_0 (InitDbCrypted__uget_inventoryDbInitInfo $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_INVENTORYDBUSER = jm_getUserName_0 (InitDbCrypted__uget_inventoryDbInitInfo $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_INVENTORYDBPASSWORD = jm_getPassword_0 (InitDbCrypted__uget_inventoryDbInitInfo $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((if ((jm_addDbUser_3__hSSS $this $l_INVENTORYDB $l_INVENTORYDBUSER $l_INVENTORYDBPASSWORD) != 0) { 0 } else { 1 }) != 0) {
            jm_putF_3__hSOU (InitDbCrypted__uget_logUtil $this) (jr_concat (jr_strOf (InitDbCrypted__uget_UNABLE_TO_CREATE_USER $this)) $l_INVENTORYDBUSER) $this (InitDbCrypted__uget_METHOD_ADD_USERS $this)
            if ((jgg "jexc") != 0) {
                break
            }
            return 0
        }
        mut l_HISTORYDB = jm_getName_0 (InitDbCrypted__uget_historyDbInitInfo $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_HISTORYDBUSER = jm_getUserName_0 (InitDbCrypted__uget_historyDbInitInfo $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_HISTORYDBPASSWORD = jm_getPassword_0 (InitDbCrypted__uget_historyDbInitInfo $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((if ((jm_addDbUser_3__hSSS $this $l_HISTORYDB $l_HISTORYDBUSER $l_HISTORYDBPASSWORD) != 0) { 0 } else { 1 }) != 0) {
            jm_putF_3__hSOU (InitDbCrypted__uget_logUtil $this) (jr_concat (jr_strOf (InitDbCrypted__uget_UNABLE_TO_CREATE_USER $this)) $l_HISTORYDBUSER) $this (InitDbCrypted__uget_METHOD_ADD_USERS $this)
            if ((jgg "jexc") != 0) {
                break
            }
            return 0
        }
        mut l_STATICPAGESDB = jm_getName_0 (InitDbCrypted__uget_staticpagesDbInitInfo $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_STATICPAGESDBUSER = jm_getUserName_0 (InitDbCrypted__uget_staticpagesDbInitInfo $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_STATICPAGESDBPASSWORD = jm_getPassword_0 (InitDbCrypted__uget_staticpagesDbInitInfo $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((if ((jm_addDbUser_3__hSSS $this $l_STATICPAGESDB $l_STATICPAGESDBUSER $l_STATICPAGESDBPASSWORD) != 0) { 0 } else { 1 }) != 0) {
            jm_putF_3__hSOU (InitDbCrypted__uget_logUtil $this) (jr_concat (jr_strOf (InitDbCrypted__uget_UNABLE_TO_CREATE_USER $this)) $l_STATICPAGESDBUSER) $this (InitDbCrypted__uget_METHOD_ADD_USERS $this)
            if ((jgg "jexc") != 0) {
                break
            }
            return 0
        }
        mut l_LOGDB = jm_getName_0 (InitDbCrypted__uget_logDbInitInfo $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_LOGDBUSER = jm_getUserName_0 (InitDbCrypted__uget_logDbInitInfo $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_LOGDBPASSWORD = jm_getPassword_0 (InitDbCrypted__uget_logDbInitInfo $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((if ((jm_addDbUser_3__hSSS $this $l_LOGDB $l_LOGDBUSER $l_LOGDBPASSWORD) != 0) { 0 } else { 1 }) != 0) {
            jm_putF_3__hSOU (InitDbCrypted__uget_logUtil $this) (jr_concat (jr_strOf (InitDbCrypted__uget_UNABLE_TO_CREATE_USER $this)) $l_LOGDBUSER) $this (InitDbCrypted__uget_METHOD_ADD_USERS $this)
            if ((jgg "jexc") != 0) {
                break
            }
            return 0
        }
        jm_putF_3__hSOU (InitDbCrypted__uget_logUtil $this) (jgetf_END (InitDbCrypted__uget_commonStrings $this)) $this (InitDbCrypted__uget_METHOD_ADD_USERS $this)
        if ((jgg "jexc") != 0) {
            break
        }
        return 1
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOUU (InitDbCrypted__uget_logUtil $this) (jgetf_EXCEPTION (InitDbCrypted__uget_commonStrings $this)) $this (InitDbCrypted__uget_METHOD_ADD_USERS $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 1
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InitDbCrypted__m_addDatabases_0 [this: int] {
    loop {
        jm_putF_3__hSOU (InitDbCrypted__uget_logUtil $this) (jgetf_START (InitDbCrypted__uget_commonStrings $this)) $this (InitDbCrypted__uget_METHOD_ADD_DATABASES $this)
        if ((jgg "jexc") != 0) {
            break
        }
        InitDbCrypted__uset_userDbInitInfo $this (UserDbInitInfo__new_0)
        if ((jgg "jexc") != 0) {
            break
        }
        InitDbCrypted__uset_inventoryDbInitInfo $this (InventoryDbInitInfo__new_0)
        if ((jgg "jexc") != 0) {
            break
        }
        InitDbCrypted__uset_historyDbInitInfo $this (HistoryDbInitInfo__new_0)
        if ((jgg "jexc") != 0) {
            break
        }
        InitDbCrypted__uset_staticpagesDbInitInfo $this (StaticPagesDbInitInfo__new_0)
        if ((jgg "jexc") != 0) {
            break
        }
        InitDbCrypted__uset_logDbInitInfo $this (LogDbInitInfo__new_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_CUSTOMERDB = jm_getName_0 (InitDbCrypted__uget_userDbInitInfo $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((if ((jm_addDb_1__hS $this $l_CUSTOMERDB) != 0) { 0 } else { 1 }) != 0) {
            jm_putF_3__hSOU (InitDbCrypted__uget_logUtil $this) (jr_concat (jr_strOf (InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE $this)) $l_CUSTOMERDB) $this (InitDbCrypted__uget_METHOD_ADD_DATABASES $this)
            if ((jgg "jexc") != 0) {
                break
            }
            return 0
        }
        mut l_INVENTORYDB = jm_getName_0 (InitDbCrypted__uget_inventoryDbInitInfo $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((if ((jm_addDb_1__hS $this $l_INVENTORYDB) != 0) { 0 } else { 1 }) != 0) {
            jm_putF_3__hSOU (InitDbCrypted__uget_logUtil $this) (jr_concat (jr_strOf (InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE $this)) $l_INVENTORYDB) $this (InitDbCrypted__uget_METHOD_ADD_DATABASES $this)
            if ((jgg "jexc") != 0) {
                break
            }
            return 0
        }
        mut l_HISTORYDB = jm_getName_0 (InitDbCrypted__uget_historyDbInitInfo $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((if ((jm_addDb_1__hS $this $l_HISTORYDB) != 0) { 0 } else { 1 }) != 0) {
            jm_putF_3__hSOU (InitDbCrypted__uget_logUtil $this) (jr_concat (jr_strOf (InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE $this)) $l_HISTORYDB) $this (InitDbCrypted__uget_METHOD_ADD_DATABASES $this)
            if ((jgg "jexc") != 0) {
                break
            }
            return 0
        }
        mut l_STATICPAGESDB = jm_getName_0 (InitDbCrypted__uget_staticpagesDbInitInfo $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((if ((jm_addDb_1__hS $this $l_STATICPAGESDB) != 0) { 0 } else { 1 }) != 0) {
            jm_putF_3__hSOU (InitDbCrypted__uget_logUtil $this) (jr_concat (jr_strOf (InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE $this)) $l_STATICPAGESDB) $this (InitDbCrypted__uget_METHOD_ADD_DATABASES $this)
            if ((jgg "jexc") != 0) {
                break
            }
            return 0
        }
        mut l_LOGDB = jm_getName_0 (InitDbCrypted__uget_logDbInitInfo $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((if ((jm_addDb_1__hS $this $l_LOGDB) != 0) { 0 } else { 1 }) != 0) {
            jm_putF_3__hSOU (InitDbCrypted__uget_logUtil $this) (jr_concat (jr_strOf (InitDbCrypted__uget_UNABLE_TO_CREATE_DATABASE $this)) $l_LOGDB) $this (InitDbCrypted__uget_METHOD_ADD_DATABASES $this)
            if ((jgg "jexc") != 0) {
                break
            }
            return 0
        }
        mut l_file = jm_getInstance_1__hS (FileFactory__s_getInstance_0) (InitDbCrypted__uget_SQL_FILE $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_createNewFile_0 $l_file
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_idOutData = jm_getInstanceForAbFile_1__hO (DataOutputStreamFactory__s_getInstance_0) $l_file
        if ((jgg "jexc") != 0) {
            break
        }
        jm_writeBytes_1__hS $l_idOutData (jm_toString_0 (InitDbCrypted__uget_sqlCommandLog $this))
        if ((jgg "jexc") != 0) {
            break
        }
        return 1
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOUU (InitDbCrypted__uget_logUtil $this) (jgetf_EXCEPTION (InitDbCrypted__uget_commonStrings $this)) $this (InitDbCrypted__uget_METHOD_ADD_DATABASES $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 1
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InitDbCrypted__m_addTables_0 [this: int] {
    loop {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOU (InitDbCrypted__uget_logUtil $this) (jgetf_START (InitDbCrypted__uget_commonStrings $this)) $this (InitDbCrypted__uget_METHOD_ADD_TABLES $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jm_createTable_0 (UserEntityFactory__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jm_createTable_0 (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jm_createTable_0 (jm_getInstance_1__hS (BillingAddressesEntityFactory__s_getInstance_0) (jgetf_EMPTY_STRING (InitDbCrypted__uget_stringUtil $this))))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jm_createTable_0 (jm_getInstance_1__hS (ShippingAddressesEntityFactory__s_getInstance_0) (jgetf_EMPTY_STRING (InitDbCrypted__uget_stringUtil $this))))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jm_createTable_0 (jm_getPaymentEntityInstance_0 (PaymentEntityFactory__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jm_createTable_0 (jm_getQuoteRequestEntityInstance_0 (QuoteRequestEntityFactory__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jm_createTable_0 (OrderHistoryEntityFactory__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jm_createTable_0 (OrderItemsEntityFactory__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jm_createTable_0 (jm_getTransactionEntityInstance_0 (TransactionEntityFactory__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jm_createTable_0 (jm_getTransactionResultEntityInstance_0 (TransactionResultEntityFactory__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jm_createTable_0 (PaymentGatewayEntityFactory__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jm_createTable_0 (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jm_createTable_0 (InitInfoEntity__new_0))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jm_createTable_0 (jm_getLogTableEntityInstance_0 (LogTableEntityFactory__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jm_createTable_0 (jm_getStaticPagesEntityInstance_0 (StaticPagesEntityFactory__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jm_createTable_0 (TransformInfoEntityBuilder__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOU (InitDbCrypted__uget_logUtil $this) (jr_concat (jr_strOf (InitDbCrypted__uget_ADD_TABLES_RESULTS_LABEL $this)) (jm_toString_0 $l_stringBuffer)) $this (InitDbCrypted__uget_METHOD_ADD_TABLES $this)
        if ((jgg "jexc") != 0) {
            break
        }
        return 1
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOUU (InitDbCrypted__uget_logUtil $this) (jgetf_EXCEPTION (InitDbCrypted__uget_commonStrings $this)) $this (InitDbCrypted__uget_METHOD_ADD_TABLES $this) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 0
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

