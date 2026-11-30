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
# jpackage org.allbinary.logic.visual.transform
# jclass BasicTransformer extends AbTransformer
# jfield BasicTransformer logUtil streamUtil abeClientInformation
# jglobal BasicTransformer__sinit int 0
def BasicTransformer__clinit [] {
    if ((jgg "BasicTransformer__sinit") != 0) {
        return 0
    }
    jgs "BasicTransformer__sinit" 1
    AbTransformer__clinit
    return 0
}
def BasicTransformer__initFields [this: int] {
    BasicTransformer__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicTransformer__uset_streamUtil $this (StreamUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicTransformer__init_2 [this: int, p_abeClientInformation: int, p_transformInfoInterface: int] {
    mut l_abeClientInformation = $p_abeClientInformation
    mut l_transformInfoInterface = $p_transformInfoInterface
    AbTransformer__init_1 $this $l_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicTransformer__initFields $this
    BasicTransformer__uset_abeClientInformation $this $l_abeClientInformation
    jm_setTemplateAsInputStream_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicTransformer__new_2 [p_abeClientInformation: int, p_transformInfoInterface: int] {
    BasicTransformer__clinit
    mut this = jnew $jcid_BasicTransformer $jsize_BasicTransformer
    BasicTransformer__init_2 $this $p_abeClientInformation $p_transformInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO [this: int, p_file: int] {
    mut l_file = $p_file
    mut l_outputStream = 0
    mut l_inputStream = 0
    loop {
        $l_outputStream = ByteArrayOutputStream__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        $l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO $l_file
        if ((jgg "jexc") != 0) {
            break
        }
        $l_outputStream = jm_get_3__hOOA (BasicTransformer__uget_streamUtil $this) $l_inputStream $l_outputStream (jr_newArray 16384)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_abCrypt = AbCrypt__new_2 (KeySpecFactory__sget_DESEDE) (jm_getKey_2__hOS (AbKeys__s_getInstance_0) (BasicTransformer__uget_abeClientInformation $this) (jm_getAbsolutePath_0 $l_file))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_decrypted = jm_decrypt_1__hU $l_abCrypt (jm_toByteArray_0 $l_outputStream)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (BasicTransformer__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_1bbea8acce18f6c0" [68 101 99 114 121 112 116 101 100 32 84 101 109 112 108 97 116 101 58 32 10])) (jr_strOf (jr_newString1 $l_decrypted))) $this (jr_str (jr_lit "jls_afcd60c88d48e798" [115 101 116 69 110 99 114 121 112 116 101 100 84 101 109 112 108 97 116 101 70 105 108 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 102 105 108 101 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_setInputStream_1__hO $this (ByteArrayInputStream__new_1 $l_decrypted)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setURIResolver_1__hO $this (BasicUriResolver__new_1 (jgetf_ENCRYPTED_EXTENSION (TransformInfoTemplateData__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_stringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_e23ba008fcd59543" [70 97 105 108 101 100 32 116 111 32 103 101 116 32 69 110 99 114 121 112 116 101 100 32 70 105 108 101 58 32]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jm_getPath_0 $l_file)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_93938e04ae792b99" [32 10 78 97 109 101 58]))
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_file)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSOSU (BasicTransformer__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_3834e01ae76122e2" [115 101 116 69 110 99 114 121 112 116 101 100 84 101 109 112 108 97 116 101 70 105 108 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if true {
        mut jsave_N73428 = (jgg "jexc")
        jgs "jexc" 0
        jm_close_1__hO (BasicTransformer__uget_streamUtil $this) $l_outputStream
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_close_1__hO (BasicTransformer__uget_streamUtil $this) $l_inputStream
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N73428
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicTransformer__m_setEncryptedTemplateAsInputStream_0 [this: int] {
    mut l_outputStream = 0
    mut l_inputStream = 0
    loop {
        $l_outputStream = ByteArrayOutputStream__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        $l_inputStream = ByteArrayInputStream__new_1 (jm_getBytes_0 (jm_getTemplate_0 (jm_getTransformInfoInterface_0 $this)))
        if ((jgg "jexc") != 0) {
            break
        }
        $l_outputStream = jm_get_3__hOOA (BasicTransformer__uget_streamUtil $this) $l_inputStream $l_outputStream (jr_newArray 16384)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_abCrypt = AbCrypt__new_2 (KeySpecFactory__sget_DESEDE) (jm_getKey_2__hOS (AbKeys__s_getInstance_0) (BasicTransformer__uget_abeClientInformation $this) (jm_getName_0 (jm_getTransformInfoInterface_0 $this)))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_decrypted = jm_decrypt_1__hU $l_abCrypt (jm_toByteArray_0 $l_outputStream)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (BasicTransformer__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_1bbea8acce18f6c0" [68 101 99 114 121 112 116 101 100 32 84 101 109 112 108 97 116 101 58 32 10])) (jm_toString_0 $l_decrypted)) $this (jr_str (jr_lit "jls_6125d77464ccc7d8" [115 101 116 69 110 99 114 121 112 116 101 100 84 101 109 112 108 97 116 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_setInputStream_1__hO $this (ByteArrayInputStream__new_1 $l_decrypted)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setURIResolver_1__hO $this (BasicUriResolver__new_1 (jgetf_ENCRYPTED_EXTENSION (TransformInfoTemplateData__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (BasicTransformer__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_ed37eee98ee6a1bb" [70 97 105 108 101 100 32 116 111 32 115 101 116 32 119 105 116 104 32 116 101 109 112 108 97 116 101 58 32])) (jr_strOf (jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 $this)))) $this (jr_str (jr_lit "jls_3834e01ae76122e2" [115 101 116 69 110 99 114 121 112 116 101 100 84 101 109 112 108 97 116 101 70 105 108 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if true {
        mut jsave_N74571 = (jgg "jexc")
        jgs "jexc" 0
        jm_close_1__hO (BasicTransformer__uget_streamUtil $this) $l_outputStream
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_close_1__hO (BasicTransformer__uget_streamUtil $this) $l_inputStream
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N74571
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicTransformer__m_setTemplateAsInputStream_0 [this: int] {
    mut l_inputStream = 0
    mut l_outputStream = 0
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (BasicTransformer__uget_logUtil $this) (jm_log_0 (jm_getTransformInfoInterface_0 $this)) $this (jr_str (jr_lit "jls_da2d1810c9324258" [115 101 116 84 101 109 112 108 97 116 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_transformInfoTemplateData = TransformInfoTemplateData__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_pathUtil = PathUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 $this)) != 0) {
            mut l_extension = jm_getExtensionWithAbPath_1__hU $l_pathUtil (jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 $this))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_filePath = jm_getWithoutExtensionWithAbPath_1__hU $l_pathUtil (jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 $this))
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                jm_putF_3__hSOS (BasicTransformer__uget_logUtil $this) (jm_log_0 (jm_getTransformInfoInterface_0 $this)) $this (jr_str (jr_lit "jls_da2d1810c9324258" [115 101 116 84 101 109 112 108 97 116 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            if ((jm_compareTo_1__hS $l_extension (jgetf_UNCRYPTED_EXTENSION $l_transformInfoTemplateData)) == 0) {
                mut l_stringBuffer = StringMaker__new_0
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer $l_filePath
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_ENCRYPTED_EXTENSION $l_transformInfoTemplateData)
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_encFile = AbFile__s_createAbFile_1__hS (jm_toString_0 $l_stringBuffer)
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                    jm_putF_3__hSOS (BasicTransformer__uget_logUtil $this) (jm_log_0 (jm_getTransformInfoInterface_0 $this)) $this (jr_str (jr_lit "jls_da2d1810c9324258" [115 101 116 84 101 109 112 108 97 116 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                    $l_stringBuffer = StringMaker__new_0
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_6386220ed6830a01" [69 110 99 114 121 112 116 101 100 32 84 101 109 112 108 97 116 101 32 70 105 108 101 32 105 115 70 105 108 101 61]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_appendboolean_1__hZ $l_stringBuffer (jm_isFile_0 $l_encFile)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_79169517e587adad" [10 69 110 99 84 101 109 112 108 97 116 101 70 105 108 101 80 97 116 104 58 32]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_append_1__hS $l_stringBuffer (jm_getPath_0 $l_encFile)
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    jm_putF_3__hSOS (BasicTransformer__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_da2d1810c9324258" [115 101 116 84 101 109 112 108 97 116 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41]))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
                if ((jm_isFile_0 $l_encFile) != 0) {
                    jm_setEncryptedTemplateFileAsInputStream_1__hO $this $l_encFile
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    return 0
                } else {
                    mut l_file = AbFile__s_createAbFileFromAbPath_1__hU (jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 $this))
                    if ((jgg "jexc") != 0) {
                        break
                    }
                    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                        jm_putF_3__hSOS (BasicTransformer__uget_logUtil $this) (jm_log_0 (jm_getTransformInfoInterface_0 $this)) $this (jr_str (jr_lit "jls_da2d1810c9324258" [115 101 116 84 101 109 112 108 97 116 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41]))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                        jm_putF_3__hSOS (BasicTransformer__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_9b975e8148b1f3cd" [84 101 109 112 108 97 116 101 32 70 105 108 101 32 105 115 70 105 108 101 61])) (jr_strOfBool (jm_isFile_0 $l_file))) $this (jr_str (jr_lit "jls_da2d1810c9324258" [115 101 116 84 101 109 112 108 97 116 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41]))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                    }
                    if ((jm_isFile_0 $l_file) != 0) {
                        $l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO $l_file
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        $l_outputStream = ByteArrayOutputStream__new_0
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        $l_outputStream = jm_get_3__hOOA (BasicTransformer__uget_streamUtil $this) $l_inputStream $l_outputStream (jr_newArray 16384)
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                            jm_putF_3__hSOS (BasicTransformer__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_7574fd998cc28f6f" [84 101 109 112 108 97 116 101 58 32])) (jm_toString_0 $l_outputStream)) $this (jr_str (jr_lit "jls_b5fedc6b08efed93" [103 101 116 84 101 109 112 108 97 116 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41]))
                            if ((jgg "jexc") != 0) {
                                break
                            }
                        }
                        jm_setInputStream_1__hO $this (ByteArrayInputStream__new_1 (jm_toByteArray_0 $l_outputStream))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        jm_setURIResolver_1__hO $this (BasicUriResolver__new_1 (jgetf_UNCRYPTED_EXTENSION $l_transformInfoTemplateData))
                        if ((jgg "jexc") != 0) {
                            break
                        }
                        return 0
                    }
                }
            } else if ((jm_compareTo_1__hS $l_extension (jgetf_ENCRYPTED_EXTENSION $l_transformInfoTemplateData)) == 0) {
                mut l_stringBuffer = StringMaker__new_0
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer $l_filePath
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_ENCRYPTED_EXTENSION $l_transformInfoTemplateData)
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_file = AbFile__s_createAbFile_1__hS (jm_toString_0 $l_stringBuffer)
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_isFile_0 $l_file) != 0) {
                    jm_setEncryptedTemplateFileAsInputStream_1__hO $this $l_file
                    if ((jgg "jexc") != 0) {
                        break
                    }
                }
            } else {
                jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_fff7d2bcacbacae3" [86 105 101 119 32 84 101 109 112 108 97 116 101 32 70 105 108 101 32 84 121 112 101 32 73 115 32 78 111 116 32 82 101 99 111 103 110 105 122 101 100 58 32])) (jr_strOf (jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 $this)))))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        } else {
            jm_setEncryptedTemplateAsInputStream_0 $this
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (BasicTransformer__uget_logUtil $this) (jr_str (jr_lit "jls_b2ae8abc1381b00f" [70 97 105 108 101 100 32 116 111 32 103 101 116 32 84 101 109 112 108 97 116 101 32 68 97 116 97])) $this (jr_str (jr_lit "jls_da2d1810c9324258" [115 101 116 84 101 109 112 108 97 116 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if true {
        mut jsave_N75535 = (jgg "jexc")
        jgs "jexc" 0
        jm_close_1__hO (BasicTransformer__uget_streamUtil $this) $l_outputStream
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_close_1__hO (BasicTransformer__uget_streamUtil $this) $l_inputStream
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N75535
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jthrow (Exception__new_1 (jr_str (jr_lit "jls_da865fdc088bfd11" [69 114 114 111 114 32 115 101 116 84 101 109 112 108 97 116 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

