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
# jpackage servlet.request
# jclass RequestHandler extends HttpServlet
# jfield RequestHandler logUtil
# jglobal RequestHandler__sinit int 0
def RequestHandler__clinit [] {
    if ((jgg "RequestHandler__sinit") != 0) {
        return 0
    }
    jgs "RequestHandler__sinit" 1
    HttpServlet__clinit
    return 0
}
def RequestHandler__initFields [this: int] {
    RequestHandler__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RequestHandler__init_0 [this: int] {
    HttpServlet__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (RequestHandler__initFields $this)
}
def RequestHandler__new_0 [] {
    RequestHandler__clinit
    mut this = jnew $jcid_RequestHandler $jsize_RequestHandler
    RequestHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RequestHandler__m_init_1__pO [this: int, p_config: int] {
    mut l_config = $p_config
    HttpServlet__m_init_1__hO $this $l_config
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RequestHandler__m_destroy_0 [this: int] {
    return 0
}
def RequestHandler__m_processRequest_2__pOO [this: int, p_request: int, p_response: int] {
    mut l_request = $p_request
    mut l_response = $p_response
    loop {
        jm_setContentType_1__hS $l_response (jr_str (jr_lit "jls_de3c08f84290d64c" [116 101 120 116 47 104 116 109 108]))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_out = jm_getWriter_0 $l_response
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_workflowInterface = RequestWorkFlowFactory__s_getInstance_4__hOOUU $l_request $l_response (jm_getServletConfig_0 $this) (jm_getServletContext_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        if ($l_workflowInterface != 0) {
            jm_print_1__hU $l_out (jm_process_0 $l_workflowInterface)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        jm_flush_0 $l_out
        if ((jgg "jexc") != 0) {
            break
        }
        jm_close_0 $l_out
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_LicensingException)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SERVLETERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (RequestHandler__uget_logUtil $this) (jr_str (jr_lit "jls_531fa6280e9ae682" [83 101 114 118 108 101 116 32 76 105 99 101 110 115 105 110 103 69 120 99 101 112 116 105 111 110])) $this (jr_str (jr_lit "jls_d391f95661861f72" [112 114 111 99 101 115 115 82 101 113 117 101 115 116 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jm_sendRedirect_1__hU $l_response (jgetf_LICENSEERRORPAGE (jgetf_URLGLOBALS (jgetf_globals (RequestHandler__uget_abcs $this))))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SERVLETERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (RequestHandler__uget_logUtil $this) (jr_str (jr_lit "jls_2ad86cf2e0c72883" [83 101 114 118 108 101 116 32 69 120 99 101 112 116 105 111 110])) $this (jr_str (jr_lit "jls_d391f95661861f72" [112 114 111 99 101 115 115 82 101 113 117 101 115 116 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jm_sendRedirect_1__hU $l_response (jgetf_ERRORPAGE (jgetf_URLGLOBALS (jgetf_globals (RequestHandler__uget_abcs $this))))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RequestHandler__m_doGet_2__pOO [this: int, p_request: int, p_response: int] {
    mut l_request = $p_request
    mut l_response = $p_response
    jm_processRequest_2__hOO $this $l_request $l_response
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RequestHandler__m_doPost_2__pOO [this: int, p_request: int, p_response: int] {
    mut l_request = $p_request
    mut l_response = $p_response
    jm_processRequest_2__hOO $this $l_request $l_response
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RequestHandler__m_getServletInfo_0 [this: int] {
    return (jr_str (jr_lit "jls_6e6afe50960fa159" [87 111 114 107 70 108 111 119 32 82 101 113 117 101 115 116 32 72 97 110 100 108 101 114]))
    return 0
}

