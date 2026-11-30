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
# jpackage admin.taghelpers
# jclass StaticPagesRequestHelper extends AbContext implements TagHelperInterface
# jfield StaticPagesRequestHelper logUtil abeClientInformation request storeName searchParams xslFile
# jglobal StaticPagesRequestHelper__sinit int 0
def StaticPagesRequestHelper__clinit [] {
    if ((jgg "StaticPagesRequestHelper__sinit") != 0) {
        return 0
    }
    jgs "StaticPagesRequestHelper__sinit" 1
    AbContext__clinit
    return 0
}
def StaticPagesRequestHelper__initFields [this: int] {
    StaticPagesRequestHelper__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StaticPagesRequestHelper__uset_abeClientInformation $this (ServiceClientInformationInterfaceFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StaticPagesRequestHelper__init_2 [this: int, p_propertiesHashMap: int, p_pageContext: int] {
    mut l_propertiesHashMap = $p_propertiesHashMap
    mut l_pageContext = $p_pageContext
    AbContext__init_2 $this $l_propertiesHashMap $l_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    StaticPagesRequestHelper__initFields $this
    StaticPagesRequestHelper__uset_request $this (jm_getRequest_0 $l_pageContext)
    if ((jgg "jexc") != 0) {
        return 0
    }
    StaticPagesRequestHelper__uset_xslFile $this (jm_get_1__hS $l_propertiesHashMap (jgetf_TEMPLATEFILENAME (TransformInfoData__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_getFormData_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StaticPagesRequestHelper__new_2 [p_propertiesHashMap: int, p_pageContext: int] {
    StaticPagesRequestHelper__clinit
    mut this = jnew $jcid_StaticPagesRequestHelper $jsize_StaticPagesRequestHelper
    StaticPagesRequestHelper__init_2 $this $p_propertiesHashMap $p_pageContext
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def StaticPagesRequestHelper__m_getFormData_0 [this: int] {
    StaticPagesRequestHelper__uset_storeName $this (jm_getParameter_1__hS (StaticPagesRequestHelper__uget_request $this) (jgetf_NAME (StoreFrontData__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    StaticPagesRequestHelper__uset_searchParams $this (SearchParams__new_1 (StaticPagesRequestHelper__uget_request $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StaticPagesRequestHelper__m_email_0 [this: int] {
    loop {
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGING (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (StaticPagesRequestHelper__uget_logUtil $this) (jr_str (jr_lit "jls_8b213ea00a5cc2d4" [71 101 110 101 114 97 116 101 100 32 83 116 97 116 105 99 32 80 97 103 101 115 32 78 111 116 105 102 105 99 97 116 105 111 110 32 69 109 97 105 108])) $this (jr_str (jr_lit "jls_5588adda2e7f62a4" [101 109 97 105 108]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        mut l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS (StaticPagesRequestHelper__uget_storeName $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_adminEmailSubject = jr_str (jr_lit "jls_6c78fbaf14fdcabc" [71 101 110 101 114 97 116 101 100 32 83 116 97 116 105 99 32 80 97 103 101 115 32 69 109 97 105 108 32 78 111 116 105 102 105 99 97 116 105 111 110])
        mut l_adminEmailTextBody = jr_concat (jr_str (jr_lit "jls_ee9c46f567772420" [71 101 110 101 114 97 116 101 100 32 115 116 97 116 105 99 32 112 97 103 101 115 32 102 111 114 32 115 116 111 114 101 58 32])) (StaticPagesRequestHelper__uget_storeName $this)
        mut l_adminBasicEmailInfo = AdminEmailInfo__new_2 $l_adminEmailSubject $l_adminEmailTextBody
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_storeAdminBasicEmailInfo = StoreEmailInfo__new_3 $l_storeFrontInterface $l_adminEmailSubject $l_adminEmailTextBody
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_storeAdminEmailInfo = EmailInfo__new_1 $l_storeAdminBasicEmailInfo
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_adminEmailInfo = EmailInfo__new_1 $l_adminBasicEmailInfo
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_adminUserEmailEventHandler = jm_getInstance_2__hOU (AdminUserEmailEventHandlerSingletons__s_getInstance_0) (StaticPagesRequestHelper__uget_abeClientInformation $this) (UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_storeAdminUserEmailEventHandler = jm_getInstance_3__hUOO (StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0) (UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES) (StaticPagesRequestHelper__uget_abeClientInformation $this) $l_storeFrontInterface
        if ((jgg "jexc") != 0) {
            break
        }
        jm_receiveEmailInfo_2__hUO $l_storeAdminUserEmailEventHandler (UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES) $l_storeAdminEmailInfo
        if ((jgg "jexc") != 0) {
            break
        }
        jm_receiveEmailInfo_2__hUO $l_adminUserEmailEventHandler (UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES) $l_adminEmailInfo
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_EMAILLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hSOSU (StaticPagesRequestHelper__uget_logUtil $this) (jgetf_FAILURE (StaticPagesRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_5588adda2e7f62a4" [101 109 97 105 108])) $l_e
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
def StaticPagesRequestHelper__m_generateStaticPages_0 [this: int] {
    loop {
        mut l_contentType = jm_get_1__hO (AcceptableResponseGenerator__s_getInstance_0) (StaticPagesRequestHelper__uget_request $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_searchRequest = SearchRequest__new_6 0 (StaticPagesRequestHelper__uget_searchParams $this) (StaticPagesRequestHelper__uget_xslFile $this) $l_contentType (jm_getPropertiesHashMap_0 $this) (jm_getPageContext_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_success = jm_generateAll_1__hS (ProductListingFactory__s_getInstance_1__hO $l_searchRequest) (StaticPagesRequestHelper__uget_storeName $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_email_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (StaticPagesRequestHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_e9d91a9023b7f480" [103 101 110 101 114 97 116 101 83 116 97 116 105 99 80 97 103 101 115 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_success
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_446d9f8872e94d34" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 115 116 97 116 105 99 112 97 103 101 115 32 116 97 98 108 101])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hUOSU (StaticPagesRequestHelper__uget_logUtil $this) (jgetf_EXCEPTION (StaticPagesRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_e9d91a9023b7f480" [103 101 110 101 114 97 116 101 83 116 97 116 105 99 80 97 103 101 115 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return $l_error
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def StaticPagesRequestHelper__m_makePublic_0 [this: int] {
    loop {
        mut l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS (StaticPagesRequestHelper__uget_storeName $this)
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_fromAbPath = AbPath__new_2 (jr_concat (jm_getTestHtmlPath_0 $l_storeFrontInterface) (jm_getStaticPath_0 $l_storeFrontInterface)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_toAbPath = AbPath__new_2 (jr_concat (jr_concat (jr_concat (URLGLOBALS__s_getWebappPath_0) (jm_getName_0 $l_storeFrontInterface)) (jgetf_SEPARATOR (AbPathData__s_getInstance_0))) (jm_getStaticPath_0 $l_storeFrontInterface)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_copy_2__hOO (FileUtil__s_getInstance_0) $l_fromAbPath $l_toAbPath
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_success = jr_str (jr_lit "jls_463b006fbee6c07f" [77 97 100 101 32 80 117 98 108 105 99])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_putF_3__hSOS (StaticPagesRequestHelper__uget_logUtil $this) $l_success $this (jr_str (jr_lit "jls_7dbb08ed4b0c2d81" [109 97 107 101 80 117 98 108 105 99 40 41]))
            if ((jgg "jexc") != 0) {
                break
            }
        }
        return $l_success
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_error = jr_str (jr_lit "jls_e7309c77838d8155" [70 97 105 108 101 100 32 116 111 32 109 97 107 101 80 117 98 108 105 99])
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            jm_put_4__hUOSU (StaticPagesRequestHelper__uget_logUtil $this) (jgetf_EXCEPTION (StaticPagesRequestHelper__uget_commonStrings $this)) $this (jr_str (jr_lit "jls_7dbb08ed4b0c2d81" [109 97 107 101 80 117 98 108 105 99 40 41])) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        return $l_error
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

