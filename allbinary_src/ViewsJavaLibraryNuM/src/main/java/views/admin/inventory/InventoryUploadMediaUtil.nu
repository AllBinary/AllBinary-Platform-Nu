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
# jpackage views.admin.inventory
# jclass InventoryUploadMediaUtil extends Object
# jfield InventoryUploadMediaUtil logUtil mediaUtil LARGEWIDTH LARGEHEIGHT MEDIUMWIDTH MEDIUMHEIGHT SMALLWIDTH SMALLHEIGHT SMALL MEDIUM LARGE storeFrontInterface itemInterface
# jglobal InventoryUploadMediaUtil__sinit int 0
def InventoryUploadMediaUtil__clinit [] {
    if ((jgg "InventoryUploadMediaUtil__sinit") != 0) {
        return 0
    }
    jgs "InventoryUploadMediaUtil__sinit" 1
    Object__clinit
    return 0
}
def InventoryUploadMediaUtil__initFields [this: int] {
    InventoryUploadMediaUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventoryUploadMediaUtil__uset_mediaUtil $this (MediaUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventoryUploadMediaUtil__uset_LARGEWIDTH $this 1024
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventoryUploadMediaUtil__uset_LARGEHEIGHT $this 1024
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventoryUploadMediaUtil__uset_MEDIUMWIDTH $this 256
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventoryUploadMediaUtil__uset_MEDIUMHEIGHT $this 256
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventoryUploadMediaUtil__uset_SMALLWIDTH $this 128
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventoryUploadMediaUtil__uset_SMALLHEIGHT $this 128
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventoryUploadMediaUtil__uset_SMALL $this (jr_str (jr_lit "jls_695d185c9f44f344" [83 109 97 108 108]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventoryUploadMediaUtil__uset_MEDIUM $this (jr_str (jr_lit "jls_449c583ed6c975be" [77 101 100 105 117 109]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventoryUploadMediaUtil__uset_LARGE $this (jr_str (jr_lit "jls_95eb574b1628b263" [76 97 114 103 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InventoryUploadMediaUtil__init_2 [this: int, p_storeFrontInterface: int, p_itemInterface: int] {
    mut l_storeFrontInterface = $p_storeFrontInterface
    mut l_itemInterface = $p_itemInterface
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InventoryUploadMediaUtil__initFields $this
    InventoryUploadMediaUtil__uset_storeFrontInterface $this $l_storeFrontInterface
    InventoryUploadMediaUtil__uset_itemInterface $this $l_itemInterface
    return 0
}
def InventoryUploadMediaUtil__new_2 [p_storeFrontInterface: int, p_itemInterface: int] {
    InventoryUploadMediaUtil__clinit
    mut this = jnew $jcid_InventoryUploadMediaUtil $jsize_InventoryUploadMediaUtil
    InventoryUploadMediaUtil__init_2 $this $p_storeFrontInterface $p_itemInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InventoryUploadMediaUtil__m_saveFiles_3__pASO [this: int, p_byteArray: int, p_fileName: int, p_mediaData: int] {
    mut l_byteArray = $p_byteArray
    mut l_fileName = $p_fileName
    mut l_mediaData = $p_mediaData
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (InventoryUploadMediaUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_1d4c6b0c54bfb35f" [83 116 97 114 116 32 70 105 108 101 78 97 109 101 58 32])) $l_fileName) $this (jr_str (jr_lit "jls_fc65233d94543aa8" [115 97 118 101 70 105 108 101 115 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) $l_fileName) != 0) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_0ff2c2928b05618e" [73 109 97 103 101 32 70 105 108 101 32 78 97 109 101 32 87 97 115 32 78 117 108 108])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_fileUtil = FileUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (URLGLOBALS__s_getWebappPath_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getCurrentHostNamePath_0 (InventoryUploadMediaUtil__uget_storeFrontInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getCategory_0 (InventoryUploadMediaUtil__uget_itemInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_fullPath = jm_toString_0 $l_stringBuffer
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_imageDirectoryFile = AbFile__s_createAbFile_1__hS $l_fullPath
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isDirectory_0 $l_imageDirectoryFile) != 0) { 0 } else { 1 }) != 0) {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_96989367cc798f79" [85 110 97 98 108 101 32 116 111 32 115 97 118 101 32 102 105 108 101 32 116 111 32 110 111 110 32 101 120 105 115 116 97 110 116 32 100 105 114 101 99 116 111 114 121])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_fullPath
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_fileName
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_mediaData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_originalImageFile = AbFile__s_createAbFile_1__hS (jm_toString_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_putF_3__hSOS (InventoryUploadMediaUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_ce0d05e0a5d1d6ae" [83 97 118 105 110 103 32 79 114 105 103 105 110 97 108 32 73 109 97 103 101 58 32])) (jr_strOf $l_originalImageFile)) $this (jr_str (jr_lit "jls_fc65233d94543aa8" [115 97 118 101 70 105 108 101 115 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_createNewFile_0 $l_originalImageFile
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_write_2__hOO $l_fileUtil (ByteArrayInputStream__new_1 $l_byteArray) $l_originalImageFile
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_uploadMedia = UploadMediaSingleton__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_isMediaSupported = (if (((jm_isWriterSupported_1__hS $l_uploadMedia (jm_getName_0 $l_mediaData)) != 0) or ((jm_isReaderSupported_1__hS $l_uploadMedia (jm_getName_0 $l_mediaData)) != 0)) { 1 } else { 0 })
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_d39239e4d8da318c" [73 115 32 73 109 97 103 101 32 84 121 112 101 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_mediaData)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_88bb883bfd49f71f" [32 115 117 112 112 111 114 116 101 100 58 32]))
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_appendboolean_1__hZ $l_stringBuffer $l_isMediaSupported
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (InventoryUploadMediaUtil__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_fc65233d94543aa8" [115 97 118 101 70 105 108 101 115 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_defaultMediaData = MediaData__s_getDefault_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setFileNames_1__hS $this $l_fileName
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_isMediaSupported != 0) {
        mut l_isMediaResizable = jm_isWriterMedia_2__hSS $l_uploadMedia (jm_getName_0 $l_mediaData) (jgetf_RESIZABLE_MEDIA (MediaTypeData__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_31dba184625a90d1" [73 115 32]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jm_toString_0 $l_mediaData)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_b57a722940defde8" [32 73 109 97 103 101 32 82 101 115 105 122 101 32 83 117 112 112 111 114 116 101 100 58]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_appendboolean_1__hZ $l_stringBuffer (jm_isSupported_1__hS $l_uploadMedia (jm_getName_0 $l_mediaData))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_e5343418e971ae66" [32 87 114 105 116 101 114 77 101 100 105 97 58 32]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_appendboolean_1__hZ $l_stringBuffer $l_isMediaResizable
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_putF_3__hSOS (InventoryUploadMediaUtil__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_fc65233d94543aa8" [115 97 118 101 70 105 108 101 115 40 41]))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        if ($l_isMediaResizable != 0) {
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (InventoryUploadMediaUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_cf2e7a78bdfc5b27" [83 97 118 105 110 103 32 83 109 97 108 108 32 73 109 97 103 101 58 32])) (jm_getSmallImage_0 (InventoryUploadMediaUtil__uget_itemInterface $this))) $this (jr_str (jr_lit "jls_fc65233d94543aa8" [115 97 118 101 70 105 108 101 115 40 41]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
            jm_saveImageFile_6__hOSSOII (InventoryUploadMediaUtil__uget_mediaUtil $this) $l_originalImageFile (jm_getSmallImage_0 (InventoryUploadMediaUtil__uget_itemInterface $this)) $l_fullPath $l_mediaData (InventoryUploadMediaUtil__uget_SMALLWIDTH $this) (InventoryUploadMediaUtil__uget_SMALLHEIGHT $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_saveImageFile_6__hOSSOII (InventoryUploadMediaUtil__uget_mediaUtil $this) $l_originalImageFile (jm_getMediumImage_0 (InventoryUploadMediaUtil__uget_itemInterface $this)) $l_fullPath $l_mediaData (InventoryUploadMediaUtil__uget_MEDIUMWIDTH $this) (InventoryUploadMediaUtil__uget_MEDIUMHEIGHT $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_saveImageFile_6__hOSSOII (InventoryUploadMediaUtil__uget_mediaUtil $this) $l_originalImageFile (jm_getLargeImage_0 (InventoryUploadMediaUtil__uget_itemInterface $this)) $l_fullPath $l_mediaData (InventoryUploadMediaUtil__uget_LARGEWIDTH $this) (InventoryUploadMediaUtil__uget_LARGEHEIGHT $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            mut l_isConvertable = jm_isConvertableTo_1__hO $l_mediaData $l_defaultMediaData
            if ((jgg "jexc") != 0) {
                return 0
            }
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_763ae65e995f2b45" [67 111 110 118 101 114 116 105 110 103 58 32]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_defaultMediaData)
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_db17f08f6315191f" [32 105 110 116 111 32]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_mediaData)
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_77dd1ba382fc7bb0" [32 105 102 32 67 111 110 118 101 114 116 97 98 108 101 32 105 115 32 105 116 58 32]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_appendboolean_1__hZ $l_stringBuffer $l_isConvertable
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_putF_3__hSOS (InventoryUploadMediaUtil__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_fc65233d94543aa8" [115 97 118 101 70 105 108 101 115 40 41]))
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
            if ($l_isConvertable != 0) {
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                    jm_putF_3__hSOS (InventoryUploadMediaUtil__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_cf2e7a78bdfc5b27" [83 97 118 105 110 103 32 83 109 97 108 108 32 73 109 97 103 101 58 32])) (jm_getSmallImage_0 (InventoryUploadMediaUtil__uget_itemInterface $this))) $this (jr_str (jr_lit "jls_fc65233d94543aa8" [115 97 118 101 70 105 108 101 115 40 41]))
                    if ((jgg "jexc") != 0) {
                        return 0
                    }
                }
                jm_saveImageFile_6__hOSSOII (InventoryUploadMediaUtil__uget_mediaUtil $this) $l_originalImageFile (jm_getSmallImage_0 (InventoryUploadMediaUtil__uget_itemInterface $this)) $l_fullPath $l_defaultMediaData (InventoryUploadMediaUtil__uget_SMALLWIDTH $this) (InventoryUploadMediaUtil__uget_SMALLHEIGHT $this)
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_saveImageFile_6__hOSSOII (InventoryUploadMediaUtil__uget_mediaUtil $this) $l_originalImageFile (jm_getMediumImage_0 (InventoryUploadMediaUtil__uget_itemInterface $this)) $l_fullPath $l_defaultMediaData (InventoryUploadMediaUtil__uget_MEDIUMWIDTH $this) (InventoryUploadMediaUtil__uget_MEDIUMHEIGHT $this)
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_saveImageFile_6__hOSSOII (InventoryUploadMediaUtil__uget_mediaUtil $this) $l_originalImageFile (jm_getLargeImage_0 (InventoryUploadMediaUtil__uget_itemInterface $this)) $l_fullPath $l_defaultMediaData (InventoryUploadMediaUtil__uget_LARGEWIDTH $this) (InventoryUploadMediaUtil__uget_LARGEHEIGHT $this)
                if ((jgg "jexc") != 0) {
                    return 0
                }
            } else {
                mut l_smallImageFile = AbFile__s_createAbFile_1__hS (jm_getSmallImage_0 (InventoryUploadMediaUtil__uget_itemInterface $this))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_createNewFile_0 $l_smallImageFile
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_write_2__hOO $l_fileUtil (ByteArrayInputStream__new_1 $l_byteArray) $l_smallImageFile
                if ((jgg "jexc") != 0) {
                    return 0
                }
                mut l_mediumImageFile = AbFile__s_createAbFile_1__hS (jm_getMediumImage_0 (InventoryUploadMediaUtil__uget_itemInterface $this))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_createNewFile_0 $l_smallImageFile
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_write_2__hOO $l_fileUtil (ByteArrayInputStream__new_1 $l_byteArray) $l_mediumImageFile
                if ((jgg "jexc") != 0) {
                    return 0
                }
                mut l_largeImageFile = AbFile__s_createAbFile_1__hS (jm_getSmallImage_0 (InventoryUploadMediaUtil__uget_itemInterface $this))
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_createNewFile_0 $l_largeImageFile
                if ((jgg "jexc") != 0) {
                    return 0
                }
                jm_write_2__hOO $l_fileUtil (ByteArrayInputStream__new_1 $l_byteArray) $l_largeImageFile
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        }
    }
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (InventoryUploadMediaUtil__uget_logUtil $this) (jgetf_END $l_commonStrings) $this (jr_str (jr_lit "jls_fc65233d94543aa8" [115 97 118 101 70 105 108 101 115 40 41]))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (InventoryUploadMediaUtil__uget_itemInterface $this)
    return 0
}
def InventoryUploadMediaUtil__m_setFileNames_1__pS [this: int, p_fileName: int] {
    mut l_fileName = $p_fileName
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getId_0 (InventoryUploadMediaUtil__uget_itemInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_getName_0 (MediaData__s_getDefault_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_END = jm_toString_0 $l_stringBuffer
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_fileName
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (InventoryUploadMediaUtil__uget_SMALL $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_END
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_newImageFileName = jm_toString_0 $l_stringBuffer
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setSmallImage_1__hS (InventoryUploadMediaUtil__uget_itemInterface $this) $l_newImageFileName
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_fileName
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (InventoryUploadMediaUtil__uget_MEDIUM $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_END
    if ((jgg "jexc") != 0) {
        return 0
    }
    $l_newImageFileName = jm_toString_0 $l_stringBuffer
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setMediumImage_1__hS (InventoryUploadMediaUtil__uget_itemInterface $this) $l_newImageFileName
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_fileName
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (InventoryUploadMediaUtil__uget_LARGE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer $l_END
    if ((jgg "jexc") != 0) {
        return 0
    }
    $l_newImageFileName = jm_toString_0 $l_stringBuffer
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setLargeImage_1__hS (InventoryUploadMediaUtil__uget_itemInterface $this) $l_newImageFileName
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

