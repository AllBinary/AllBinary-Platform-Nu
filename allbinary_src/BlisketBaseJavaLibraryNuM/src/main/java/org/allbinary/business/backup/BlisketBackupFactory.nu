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
# jpackage org.allbinary.business.backup
# jclass BlisketBackupFactory extends Object
# jfield BlisketBackupFactory logUtil stringUtil commonStrings directory
# jglobal BlisketBackupFactory__sinit int 0
# jglobal BlisketBackupFactory__sv_instance int 0
def BlisketBackupFactory__sget_instance [] {
    BlisketBackupFactory__clinit
    return (jgg "BlisketBackupFactory__sv_instance")
}
def BlisketBackupFactory__sset_instance [v: int] {
    BlisketBackupFactory__clinit
    jgs "BlisketBackupFactory__sv_instance" $v
    return $v
}
def BlisketBackupFactory__clinit [] {
    if ((jgg "BlisketBackupFactory__sinit") != 0) {
        return 0
    }
    jgs "BlisketBackupFactory__sinit" 1
    Object__clinit
    jgs "BlisketBackupFactory__sv_instance" (BlisketBackupFactory__new_0)
    return 0
}
def BlisketBackupFactory__initFields [this: int] {
    BlisketBackupFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BlisketBackupFactory__uset_stringUtil $this (StringUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BlisketBackupFactory__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BlisketBackupFactory__uset_directory $this (Directory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BlisketBackupFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BlisketBackupFactory__initFields $this)
}
def BlisketBackupFactory__new_0 [] {
    BlisketBackupFactory__clinit
    mut this = jnew $jcid_BlisketBackupFactory $jsize_BlisketBackupFactory
    BlisketBackupFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BlisketBackupFactory__s_getInstance_0 [] {
    BlisketBackupFactory__clinit
    return (BlisketBackupFactory__sget_instance)
    return 0
}
def BlisketBackupFactory__m_getFileBasicArrayList_1__pS [this: int, p_pathString: int] {
    mut l_pathString = $p_pathString
    mut l_path = AbPath__new_2 $l_pathString (jgetf_EMPTY_STRING (BlisketBackupFactory__uget_stringUtil $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_file = AbFile__s_createAbFileFromAbPath_1__hO $l_path
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_search_2__hOZ (BlisketBackupFactory__uget_directory $this) $l_file 1)
    return 0
}
def BlisketBackupFactory__m_backup_0 [this: int] {
    loop {
        jm_putF_3__hSOS (BlisketBackupFactory__uget_logUtil $this) (jgetf_START (BlisketBackupFactory__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_7c746476ba822f24" [98 97 99 107 117 112 40 41]))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (URLGLOBALS__s_getWebappPath_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jgetf_BACKUP_PATH (PATH_GLOBALS__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_backupPath = jm_toString_0 $l_stringBuffer
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_path = AbPath__new_2 $l_backupPath (jgetf_EMPTY_STRING (BlisketBackupFactory__uget_stringUtil $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_fileBasicArrayList = jm_getFileBasicArrayList_1__hS $this $l_backupPath
        if ((jgg "jexc") != 0) {
            break
        }
        jm_backup_2__hOS $this $l_fileBasicArrayList (jr_concat (jm_toFileSystemString_0 $l_path) (jr_str (jr_lit "jls_3dc2d12d75f053d2" [98 97 99 107 117 112 46 122 105 112])))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (BlisketBackupFactory__uget_logUtil $this) (jgetf_EXCEPTION (BlisketBackupFactory__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_7c746476ba822f24" [98 97 99 107 117 112 40 41])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BlisketBackupFactory__m_backupViews_0 [this: int] {
    loop {
        jm_putF_3__hSOS (BlisketBackupFactory__uget_logUtil $this) (jgetf_START (BlisketBackupFactory__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_a24a5310fbfda51f" [98 97 99 107 117 112 86 105 101 119 115 40 41]))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (URLGLOBALS__s_getWebappPath_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jgetf_BACKUP_PATH (PATH_GLOBALS__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_backupPath = jm_toString_0 $l_stringBuffer
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_path = AbPath__new_2 $l_backupPath (jgetf_EMPTY_STRING (BlisketBackupFactory__uget_stringUtil $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_fileBasicArrayList = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_storeFrontsEntity = jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_storeFrontNamesBasicArrayList = jm_getStoreFrontNames_0 $l_storeFrontsEntity
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jm_size_0 $l_storeFrontNamesBasicArrayList
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_nextStore = 0
        mut l_viewsPath = 0
        if true {
            mut l_index = 0
            mut jfirst_N75444 = true
            loop {
                if (not $jfirst_N75444) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N75444 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                $l_nextStore = jm_get_1__hI $l_storeFrontNamesBasicArrayList $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (URLGLOBALS__s_getWebappPath_0)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_VIEWS_PATH (PATH_GLOBALS__s_getInstance_0))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer $l_nextStore
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_viewsPath = jm_toString_0 $l_stringBuffer
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_70d95d0b80619042" [66 97 99 107 117 112 32 83 116 111 114 101 32 86 105 101 119 115 58 32]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer $l_nextStore
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_28143d9655da1b13" [32 102 114 111 109 58 32]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer $l_viewsPath
                if ((jgg "jexc") != 0) {
                    break
                }
                PreLogUtil__s_put_3__hSOS (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_a24a5310fbfda51f" [98 97 99 107 117 112 86 105 101 119 115 40 41]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_addAllList_1__hO $l_fileBasicArrayList (jm_getFileBasicArrayList_1__hS $this $l_viewsPath)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        jm_backup_2__hOS $this $l_fileBasicArrayList (jr_concat (jm_toFileSystemString_0 $l_path) (jr_str (jr_lit "jls_4a282849feb4fd53" [98 97 99 107 117 112 86 105 101 119 115 46 122 105 112])))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (BlisketBackupFactory__uget_logUtil $this) (jgetf_EXCEPTION (BlisketBackupFactory__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_a24a5310fbfda51f" [98 97 99 107 117 112 86 105 101 119 115 40 41])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BlisketBackupFactory__m_backupResources_0 [this: int] {
    loop {
        jm_putF_3__hSOS (BlisketBackupFactory__uget_logUtil $this) (jgetf_START (BlisketBackupFactory__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_d580cac639a42849" [98 97 99 107 117 112 82 101 115 111 117 114 99 101 115 40 41]))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (URLGLOBALS__s_getWebappPath_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jgetf_BACKUP_PATH (PATH_GLOBALS__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_backupPath = jm_toString_0 $l_stringBuffer
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_path = AbPath__new_2 $l_backupPath (jgetf_EMPTY_STRING (BlisketBackupFactory__uget_stringUtil $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_fileBasicArrayList = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_storeFrontsEntity = jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_storeFrontNamesBasicArrayList = jm_getStoreFrontNames_0 $l_storeFrontsEntity
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jm_size_0 $l_storeFrontNamesBasicArrayList
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_nextStore = 0
        mut l_storeFrontInterface = 0
        mut l_resourcesPath = 0
        if true {
            mut l_index = 0
            mut jfirst_N76794 = true
            loop {
                if (not $jfirst_N76794) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N76794 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                $l_nextStore = jm_get_1__hI $l_storeFrontNamesBasicArrayList $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_storeFrontInterface = jm_getStoreFrontInterface_1__hS $l_storeFrontsEntity $l_nextStore
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (URLGLOBALS__s_getWebappPath_0)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jm_getCurrentHostNamePath_0 $l_storeFrontInterface)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jm_getCategoryPath_0 $l_storeFrontInterface)
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_resourcesPath = jm_toString_0 $l_stringBuffer
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_84cb65544c94d804" [66 97 99 107 117 112 32 83 116 111 114 101 32 82 101 115 114 111 117 99 101 115 58 32]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer $l_nextStore
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_28143d9655da1b13" [32 102 114 111 109 58 32]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer $l_resourcesPath
                if ((jgg "jexc") != 0) {
                    break
                }
                PreLogUtil__s_put_3__hSOS (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_d580cac639a42849" [98 97 99 107 117 112 82 101 115 111 117 114 99 101 115 40 41]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_addAllList_1__hO $l_fileBasicArrayList (jm_getFileBasicArrayList_1__hS $this $l_resourcesPath)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        jm_backup_2__hOS $this $l_fileBasicArrayList (jr_concat (jm_toFileSystemString_0 $l_path) (jr_str (jr_lit "jls_309d77753c17ca93" [98 97 99 107 117 112 82 101 115 111 117 114 99 101 115 46 122 105 112])))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (BlisketBackupFactory__uget_logUtil $this) (jgetf_EXCEPTION (BlisketBackupFactory__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_d580cac639a42849" [98 97 99 107 117 112 82 101 115 111 117 114 99 101 115 40 41])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BlisketBackupFactory__m_backupJsps_0 [this: int] {
    loop {
        jm_putF_3__hSOS (BlisketBackupFactory__uget_logUtil $this) (jgetf_START (BlisketBackupFactory__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_bc469068b4fe2678" [98 97 99 107 117 112 74 115 112 115 40 41]))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (URLGLOBALS__s_getWebappPath_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jgetf_BACKUP_PATH (PATH_GLOBALS__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_backupPath = jm_toString_0 $l_stringBuffer
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_path = AbPath__new_2 $l_backupPath (jgetf_EMPTY_STRING (BlisketBackupFactory__uget_stringUtil $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_fileBasicArrayList = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_storeFrontsEntity = jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_storeFrontNamesBasicArrayList = jm_getStoreFrontNames_0 $l_storeFrontsEntity
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_size = jm_size_0 $l_storeFrontNamesBasicArrayList
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_nextStore = 0
        if true {
            mut l_index = 0
            mut jfirst_N78134 = true
            loop {
                if (not $jfirst_N78134) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N78134 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                $l_nextStore = jm_get_1__hI $l_storeFrontNamesBasicArrayList $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_a71f03beb428a776" [66 97 99 107 117 112 32 83 116 111 114 101 32 74 115 112 115 58 32])) $l_nextStore) $this (jr_str (jr_lit "jls_bc469068b4fe2678" [98 97 99 107 117 112 74 115 112 115 40 41]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (URLGLOBALS__s_getWebappPath_0)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer $l_nextStore
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_addAllList_1__hO $l_fileBasicArrayList (jm_getFileBasicArrayList_1__hS $this (jm_toString_0 $l_stringBuffer))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        jm_backup_2__hOS $this $l_fileBasicArrayList (jr_concat (jm_toFileSystemString_0 $l_path) (jr_str (jr_lit "jls_4bdb791dcff2577a" [98 97 99 107 117 112 74 115 112 115 46 122 105 112])))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (BlisketBackupFactory__uget_logUtil $this) (jgetf_EXCEPTION (BlisketBackupFactory__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_bc469068b4fe2678" [98 97 99 107 117 112 74 115 112 115 40 41])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BlisketBackupFactory__m_backup_2__pOS [this: int, p_fileBasicArrayList: int, p_zipFile: int] {
    mut l_fileBasicArrayList = $p_fileBasicArrayList
    mut l_zipFile = $p_zipFile
    loop {
        mut l_stringBuffer = StringMaker__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_cbf6721183bfbcf2" [90 105 112 70 105 108 101 58 32]))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer $l_zipFile
        if ((jgg "jexc") != 0) {
            break
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_ee4c27ad4c3bf17e" [32 66 97 115 105 99 65 114 114 97 121 76 105 115 116 58 32]))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_appendint_1__hI $l_stringBuffer (jm_size_0 $l_fileBasicArrayList)
        if ((jgg "jexc") != 0) {
            break
        }
        PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_2c7a316a4ddcd2f4" [67 114 101 97 116 105 110 103 32 66 97 99 107 117 112 32 90 105 112 32 70 105 108 101 58 32])) (jm_toString_0 $l_stringBuffer)) $this (jr_str (jr_lit "jls_7c746476ba822f24" [98 97 99 107 117 112 40 41]))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_create_2__hSO (ZipFileUtil__s_getInstance_0) $l_zipFile $l_fileBasicArrayList
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (BlisketBackupFactory__uget_logUtil $this) (jr_str (jr_lit "jls_c5326f9ed21921b5" [67 114 101 97 116 101 100 32 66 97 99 107 117 112 32 90 105 112 32 70 105 108 101])) $this (jr_str (jr_lit "jls_7c746476ba822f24" [98 97 99 107 117 112 40 41]))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (BlisketBackupFactory__uget_logUtil $this) (jgetf_EXCEPTION (BlisketBackupFactory__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_7c746476ba822f24" [98 97 99 107 117 112 40 41])) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

