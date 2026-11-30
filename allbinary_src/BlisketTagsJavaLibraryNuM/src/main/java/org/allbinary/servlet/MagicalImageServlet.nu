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
# jpackage org.allbinary.servlet
# jclass MagicalImageServlet extends HttpServlet
# jfield MagicalImageServlet logUtil commonStrings
# jglobal MagicalImageServlet__sinit int 0
def MagicalImageServlet__clinit [] {
    if ((jgg "MagicalImageServlet__sinit") != 0) {
        return 0
    }
    jgs "MagicalImageServlet__sinit" 1
    HttpServlet__clinit
    return 0
}
def MagicalImageServlet__initFields [this: int] {
    MagicalImageServlet__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    MagicalImageServlet__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MagicalImageServlet__init_0 [this: int] {
    HttpServlet__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (MagicalImageServlet__initFields $this)
}
def MagicalImageServlet__new_0 [] {
    MagicalImageServlet__clinit
    mut this = jnew $jcid_MagicalImageServlet $jsize_MagicalImageServlet
    MagicalImageServlet__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MagicalImageServlet__m_processRequest_2__pOO [this: int, p_request: int, p_response: int] {
    mut l_request = $p_request
    mut l_response = $p_response
    mut l_inputStream = 0
    loop {
        jm_init_1__hO (BlisketServletUtil__s_getInstance_0) $l_request
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_requestURI = jm_getRequestURI_0 $l_request
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_file = AbFile__s_createAbFile_1__hS (jr_concat (URLGLOBALS__s_getWebappPath_0) $l_requestURI)
        if ((jgg "jexc") != 0) {
            break
        }
        $l_inputStream = jm_getFileAnyWhere_1__hO (CloudStreamUtil__s_getInstance_0) $l_file
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_outputStream = ByteArrayOutputStream__new_1 8000
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_byteArray = jm_getByteArray_3__hOOA (StreamUtil__s_getInstance_0) $l_inputStream $l_outputStream (jr_newArray 16384)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setContentType_1__hS $l_response (jr_str (jr_lit "jls_8e56bb046200aa7f" [105 109 97 103 101 47 106 112 101 103 59 99 104 97 114 115 101 116 61 117 116 102 45 56]))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_write_1__hA (jm_getOutputStream_0 $l_response) $l_byteArray
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (MagicalImageServlet__uget_logUtil $this) (jgetf_EXCEPTION (MagicalImageServlet__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_d391f95661861f72" [112 114 111 99 101 115 115 82 101 113 117 101 115 116 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    if true {
        mut jsave_N71279 = (jgg "jexc")
        jgs "jexc" 0
        jm_close_1__hU (StreamUtil__s_getInstance_0) (jm_getOutputStream_0 $l_response)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((if ((jm_close_1__hO (StreamUtil__s_getInstance_0) $l_inputStream) != 0) { 0 } else { 1 }) != 0) {
            jm_sendError_1__hU $l_response (HttpServletResponse__sget_SC_NOT_FOUND)
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        if ((jgg "jexc") == 0) {
            jgs "jexc" $jsave_N71279
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MagicalImageServlet__m_doGet_2__pOO [this: int, p_request: int, p_response: int] {
    mut l_request = $p_request
    mut l_response = $p_response
    jm_processRequest_2__hOO $this $l_request $l_response
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MagicalImageServlet__m_doPost_2__pOO [this: int, p_request: int, p_response: int] {
    mut l_request = $p_request
    mut l_response = $p_response
    jm_processRequest_2__hOO $this $l_request $l_response
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def MagicalImageServlet__m_getServletInfo_0 [this: int] {
    return (jr_str (jr_lit "jls_2217281bf194b784" [83 101 114 118 101 115 32 85 112 32 73 109 97 103 101 32 70 114 111 109 32 76 111 99 97 108 32 111 114 32 67 108 111 117 100]))
    return 0
}

