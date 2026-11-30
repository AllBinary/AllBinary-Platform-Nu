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
# jpackage org.allbinary.globals
# jclass AppUrlGlobals extends UrlGlobalsInterface
# jfield AppUrlGlobals path
# jglobal AppUrlGlobals__sinit int 0
# jglobal AppUrlGlobals__sv_NULL_APP_URL_GLOBALS int 0
def AppUrlGlobals__sget_NULL_APP_URL_GLOBALS [] {
    AppUrlGlobals__clinit
    return (jgg "AppUrlGlobals__sv_NULL_APP_URL_GLOBALS")
}
def AppUrlGlobals__sset_NULL_APP_URL_GLOBALS [v: int] {
    AppUrlGlobals__clinit
    jgs "AppUrlGlobals__sv_NULL_APP_URL_GLOBALS" $v
    return $v
}
def AppUrlGlobals__clinit [] {
    if ((jgg "AppUrlGlobals__sinit") != 0) {
        return 0
    }
    jgs "AppUrlGlobals__sinit" 1
    UrlGlobalsInterface__clinit
    jgs "AppUrlGlobals__sv_NULL_APP_URL_GLOBALS" (AppUrlGlobals__new_0)
    return 0
}
def AppUrlGlobals__initFields [this: int] {
    AppUrlGlobals__uset_path $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AppUrlGlobals__init_0 [this: int] {
    UrlGlobalsInterface__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AppUrlGlobals__initFields $this)
}
def AppUrlGlobals__new_0 [] {
    AppUrlGlobals__clinit
    mut this = jnew $jcid_AppUrlGlobals $jsize_AppUrlGlobals
    AppUrlGlobals__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AppUrlGlobals__m_isTestingMode_0 [this: int] {
    return 0
    return 0
}
def AppUrlGlobals__m_getWebappPath_0 [this: int] {
    return (AppUrlGlobals__uget_path $this)
    return 0
}
def AppUrlGlobals__m_setWebappPath_1__pS [this: int, p_path: int] {
    mut l_path = $p_path
    AppUrlGlobals__uset_path $this $l_path
    if ((if ((if (((jm_endsWith_1__hS (AppUrlGlobals__uget_path $this) (jr_str (jr_lit "jls_d646a899ef00959c" [92]))) != 0) or ((jm_endsWith_1__hS (AppUrlGlobals__uget_path $this) (jr_str (jr_lit "jls_885bf69dc0168f36" [47]))) != 0)) { 1 } else { 0 }) != 0) { 0 } else { 1 }) != 0) {
        AppUrlGlobals__uset_path $this (jr_concat (AppUrlGlobals__uget_path $this) (jr_str (jr_lit "jls_d646a899ef00959c" [92])))
    }
    return 0
}
def AppUrlGlobals__m_getTestHtmlPath_0 [this: int] {
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0
}
def AppUrlGlobals__m_getMainPath_0 [this: int] {
    return (AppUrlGlobals__uget_path $this)
    return 0
}

