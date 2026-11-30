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
# jpackage org.allbinary.servlet.file
# jclass UploadFileServlet extends HttpServlet
# jfield UploadFileServlet logUtil commonStrings requestHashMap fileName
# jglobal UploadFileServlet__sinit int 0
def UploadFileServlet__clinit [] {
    if ((jgg "UploadFileServlet__sinit") != 0) {
        return 0
    }
    jgs "UploadFileServlet__sinit" 1
    HttpServlet__clinit
    return 0
}
def UploadFileServlet__initFields [this: int] {
    UploadFileServlet__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UploadFileServlet__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UploadFileServlet__init_0 [this: int] {
    HttpServlet__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (UploadFileServlet__initFields $this)
}
def UploadFileServlet__new_0 [] {
    UploadFileServlet__clinit
    mut this = jnew $jcid_UploadFileServlet $jsize_UploadFileServlet
    UploadFileServlet__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UploadFileServlet__m_processRequest_2__pOO [this: int, p_request: int, p_response: int] {
    mut l_request = $p_request
    mut l_response = $p_response
    mut l_isError = 0
    mut l_inputStream = 0
    loop {
        jm_init_1__hO (BlisketServletUtil__s_getInstance_0) $l_request
        if ((jgg "jexc") != 0) {
            break
        }
        UploadFileServlet__uset_requestHashMap $this (jm_toHashMap_0 (MultipartRequestParams__new_1 $l_request))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_filePath = jm_get_1__hS (UploadFileServlet__uget_requestHashMap $this) (jgetf_UPLOAD_TO_FILE_PATH (FileUploadData__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_filePath == 0) {
            $l_isError = 1
            jm_sendError_1__hU $l_response (HttpServletResponse__sget_SC_NOT_FOUND)
            if ((jgg "jexc") != 0) {
                break
            }
            return 0
        }
        mut l_hashMap = jm_createHashMap_0 (StdUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_authenticationHelper = jm_getInstance_2__hOO (AuthenticationHelperFactory__new_0) $l_hashMap $l_request
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_isAuthenticated_0 $l_authenticationHelper) != 0) {
            if ((jm_isAuthorized_2__hOS (AuthenticationHelperUtil__s_getInstance_0) $l_authenticationHelper $l_filePath) != 0) {
                jm_saveFile_1__hS $this $l_filePath
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setContentType_1__hS $l_response (jr_str (jr_lit "jls_77b7e24c13551944" [116 101 120 116 47 112 108 97 105 110]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_write_1__hU (jm_getOutputStream_0 $l_response) (jm_getBytes_0 (jr_str (jr_lit "jls_55d13caf24fd0cc0" [79 75 33])))
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                $l_isError = 1
                jm_sendError_2__hUS $l_response (HttpServletResponse__sget_SC_UNAUTHORIZED) (jr_str (jr_lit "jls_d7cdbbdaf0295bc1" [89 111 117 32 97 114 101 32 110 111 116 32 65 117 116 104 111 114 105 122 101 100]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        } else {
            $l_isError = 1
            jm_sendError_2__hUS $l_response (HttpServletResponse__sget_SC_UNAUTHORIZED) (jr_str (jr_lit "jls_43edb54059d1bac8" [80 108 101 97 115 101 32 76 111 103 105 110]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (UploadFileServlet__uget_logUtil $this) (jgetf_EXCEPTION (UploadFileServlet__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_d391f95661861f72" [112 114 111 99 101 115 115 82 101 113 117 101 115 116 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        $l_isError = 1
        jm_sendError_1__hU $l_response (HttpServletResponse__sget_SC_NOT_FOUND)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if true {
        mut jsave_N73397 = (jgg "jexc")
        jgs "jexc" 0
        if ((if ($l_isError != 0) { 0 } else { 1 }) != 0) {
            jm_close_1__hU (StreamUtil__s_getInstance_0) (jm_getOutputStream_0 $l_response)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        if ((if ((jm_close_1__hO (StreamUtil__s_getInstance_0) $l_inputStream) != 0) { 0 } else { 1 }) != 0) {
        }
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N73397
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UploadFileServlet__m_saveFile_1__pS [this: int, p_filePath: int] {
    mut l_filePath = $p_filePath
    mut l_fileOutputStream = 0
    loop {
        mut l_fileItem = jm_get_1__hS (UploadFileServlet__uget_requestHashMap $this) (jgetf_FILE_DATA (FileUploadData__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        if (($l_fileItem != 0) and ((jm_getSize_0 $l_fileItem) > 1)) {
            UploadFileServlet__uset_fileName $this (jm_generateFileName_1__hS (HttpRequestUtil__s_getInstance_0) (jm_getName_0 $l_fileItem))
            if ((jgg "jexc") != 0) {
                break
            }
            if (((jm_endsWith_1__hS $l_filePath (jr_str (jr_lit "jls_885bf69dc0168f36" [47]))) != 0) or ((jm_endsWith_1__hS $l_filePath (jr_str (jr_lit "jls_d646a899ef00959c" [92]))) != 0)) {
                $l_filePath = jr_concat $l_filePath (UploadFileServlet__uget_fileName $this)
            }
            mut l_file = AbFile__s_createAbFile_1__hS (jr_concat (URLGLOBALS__s_getWebappPath_0) $l_filePath)
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) != 0) {
                mut l_stringBuffer = StringMaker__new_0
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_a02d81c202700d17" [85 112 108 111 97 100 101 100 32 70 105 108 101 58 32]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (UploadFileServlet__uget_fileName $this)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_007052c91fd3cdd2" [32 78 101 119 32 70 105 108 101 58 32]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jm_getPath_0 $l_file)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_putF_3__hSOS (UploadFileServlet__uget_logUtil $this) (jm_toString_0 $l_stringBuffer) $this (jr_str (jr_lit "jls_3bd1eae7901d5cd6" [115 97 118 101 70 105 108 101 40 41]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            HttpFileUploadUtil__s_log_1__hO $l_fileItem
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_byteArray = jm_get_0 $l_fileItem
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isFile_0 $l_file) != 0) {
                jm_delete_0 $l_file
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_createNewFile_0 $l_file
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            $l_fileOutputStream = AbFileOutputStream__s_createFromAbFile_1__hO $l_file
            if ((jgg "jexc") != 0) {
                break
            }
            jm_write_1__hA $l_fileOutputStream $l_byteArray
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if true {
        mut jsave_N74590 = (jgg "jexc")
        jgs "jexc" 0
        if ($l_fileOutputStream != 0) {
            jm_close_0 $l_fileOutputStream
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N74590
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UploadFileServlet__m_doGet_2__pOO [this: int, p_request: int, p_response: int] {
    mut l_request = $p_request
    mut l_response = $p_response
    jm_processRequest_2__hOO $this $l_request $l_response
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UploadFileServlet__m_doPost_2__pOO [this: int, p_request: int, p_response: int] {
    mut l_request = $p_request
    mut l_response = $p_response
    jm_processRequest_2__hOO $this $l_request $l_response
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UploadFileServlet__m_getServletInfo_0 [this: int] {
    return (jr_str (jr_lit "jls_9bc3c32b57625869" [85 112 108 111 97 100 32 67 108 111 117 100 32 70 105 108 101 115]))
    return 0
}

