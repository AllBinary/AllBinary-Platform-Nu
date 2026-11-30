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
# jclass DownloadFileServlet extends HttpServlet
# jfield DownloadFileServlet logUtil commonStrings DOWNLOAD DEFAULT_BUFFER_SIZE
# jglobal DownloadFileServlet__sinit int 0
def DownloadFileServlet__clinit [] {
    if ((jgg "DownloadFileServlet__sinit") != 0) {
        return 0
    }
    jgs "DownloadFileServlet__sinit" 1
    HttpServlet__clinit
    return 0
}
def DownloadFileServlet__initFields [this: int] {
    DownloadFileServlet__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownloadFileServlet__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownloadFileServlet__uset_DOWNLOAD $this (jr_str (jr_lit "jls_ed7cfa3ba546b991" [100 111 119 110 108 111 97 100]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    DownloadFileServlet__uset_DEFAULT_BUFFER_SIZE $this 16384
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DownloadFileServlet__init_0 [this: int] {
    HttpServlet__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (DownloadFileServlet__initFields $this)
}
def DownloadFileServlet__new_0 [] {
    DownloadFileServlet__clinit
    mut this = jnew $jcid_DownloadFileServlet $jsize_DownloadFileServlet
    DownloadFileServlet__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DownloadFileServlet__m_processRequest_2__pOO [this: int, p_request: int, p_response: int] {
    mut l_request = $p_request
    mut l_response = $p_response
    mut l_inputStream = 0
    loop {
        jm_init_1__hO (BlisketServletUtil__s_getInstance_0) $l_request
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_requestPath = jm_getRequestURI_0 $l_request
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_requestPath == 0) {
            jm_sendError_1__hU $l_response (HttpServletResponse__sget_SC_NOT_FOUND)
            if ((jgg "jexc") != 0) {
                break
            }
            return 0
        }
        mut l_beginIndex = jm_indexOf_1__hS $l_requestPath (DownloadFileServlet__uget_DOWNLOAD $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_filePath = jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_beginIndex >= 0) {
            $l_filePath = jm_substring_1__hI $l_requestPath (ji ($l_beginIndex + (jm_length_0 (DownloadFileServlet__uget_DOWNLOAD $this))))
            if ((jgg "jexc") != 0) {
                break
            }
        } else {
            jm_sendError_1__hU $l_response (HttpServletResponse__sget_SC_NOT_FOUND)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_file = AbFile__s_createAbFile_1__hS (jr_concat (URLGLOBALS__s_getWebappPath_0) $l_filePath)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((if ((jm_exists_0 $l_file) != 0) { 0 } else { 1 }) != 0) {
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
                $l_inputStream = jm_getFile_1__hO (CloudStreamUtil__s_getInstance_0) $l_file
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_contentType = jm_getMimeType_1__hS (DownloadFileServlet__u_getServletContext_0 $this) (jm_getName_0 $l_file)
                if ((jgg "jexc") != 0) {
                    break
                }
                if ($l_contentType == 0) {
                    $l_contentType = jr_str (jr_lit "jls_5a18007ddb926090" [97 112 112 108 105 99 97 116 105 111 110 47 111 99 116 101 116 45 115 116 114 101 97 109])
                }
                jm_reset_0 $l_response
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setBufferSize_1__hI $l_response (DownloadFileServlet__uget_DEFAULT_BUFFER_SIZE $this)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setContentType_1__hS $l_response $l_contentType
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setHeader_2__hSS $l_response (jr_str (jr_lit "jls_af4240d3a4460025" [67 111 110 116 101 110 116 45 76 101 110 103 116 104])) (jr_strOfLong (jm_length_0 $l_file))
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_stringBuffer = StringMaker__new_0
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_6ffc79c89cc995ac" [97 116 116 97 99 104 109 101 110 116 59 32 102 105 108 101 110 97 109 101 61 34]))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jm_getName_0 $l_file)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_append_1__hS $l_stringBuffer (jgetf_QUOTE (CommonSeps__s_getInstance_0))
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_setHeader_2__hSS $l_response (jr_str (jr_lit "jls_27dffe3ac0a48323" [67 111 110 116 101 110 116 45 68 105 115 112 111 115 105 116 105 111 110])) (jm_toString_0 $l_stringBuffer)
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_get_3__hOUA (StreamUtil__s_getInstance_0) $l_inputStream (jm_getOutputStream_0 $l_response) (jr_newArray 16348)
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                jm_sendError_2__hUS $l_response (HttpServletResponse__sget_SC_UNAUTHORIZED) (jr_str (jr_lit "jls_d7cdbbdaf0295bc1" [89 111 117 32 97 114 101 32 110 111 116 32 65 117 116 104 111 114 105 122 101 100]))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        } else {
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
            jm_put_4__hSOSU (DownloadFileServlet__uget_logUtil $this) (jgetf_EXCEPTION (DownloadFileServlet__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_d391f95661861f72" [112 114 111 99 101 115 115 82 101 113 117 101 115 116 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jm_sendError_1__hU $l_response (HttpServletResponse__sget_SC_NOT_FOUND)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if true {
        mut jsave_N72801 = (jgg "jexc")
        jgs "jexc" 0
        jm_close_1__hU (StreamUtil__s_getInstance_0) (jm_getOutputStream_0 $l_response)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((if ((jm_close_1__hO (StreamUtil__s_getInstance_0) $l_inputStream) != 0) { 0 } else { 1 }) != 0) {
        }
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N72801
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DownloadFileServlet__m_doGet_2__pOO [this: int, p_request: int, p_response: int] {
    mut l_request = $p_request
    mut l_response = $p_response
    jm_processRequest_2__hOO $this $l_request $l_response
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DownloadFileServlet__m_doPost_2__pOO [this: int, p_request: int, p_response: int] {
    mut l_request = $p_request
    mut l_response = $p_response
    jm_processRequest_2__hOO $this $l_request $l_response
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DownloadFileServlet__m_getServletInfo_0 [this: int] {
    return (jr_str (jr_lit "jls_b2a745a1bffd534d" [83 101 114 118 101 115 32 85 112 32 67 108 111 117 100 32 70 105 108 101 115]))
    return 0
}

