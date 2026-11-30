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
# jclass WebAppUrlGlobals extends UrlGlobalsInterface
# jfield WebAppUrlGlobals path isWebappPathSet
# jglobal WebAppUrlGlobals__sinit int 0
def WebAppUrlGlobals__clinit [] {
    if ((jgg "WebAppUrlGlobals__sinit") != 0) {
        return 0
    }
    jgs "WebAppUrlGlobals__sinit" 1
    UrlGlobalsInterface__clinit
    return 0
}
def WebAppUrlGlobals__initFields [this: int] {
    WebAppUrlGlobals__uset_isWebappPathSet $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WebAppUrlGlobals__init_0 [this: int] {
    UrlGlobalsInterface__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (WebAppUrlGlobals__initFields $this)
}
def WebAppUrlGlobals__new_0 [] {
    WebAppUrlGlobals__clinit
    mut this = jnew $jcid_WebAppUrlGlobals $jsize_WebAppUrlGlobals
    WebAppUrlGlobals__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WebAppUrlGlobals__m_isTestingMode_0 [this: int] {
    return (jm_isTesting_0 (InitInfo__s_getInstance_0))
    return 0
}
def WebAppUrlGlobals__m_getWebappPath_0 [this: int] {
    return (WebAppUrlGlobals__uget_path $this)
    return 0
}
def WebAppUrlGlobals__m_setWebappPath_1__pS [this: int, p_path: int] {
    mut l_path = $p_path
    $l_path = $l_path
    WebAppUrlGlobals__uset_isWebappPathSet $this 1
    return 0
}
def WebAppUrlGlobals__m_getTestHtmlPath_0 [this: int] {
    return (jm_getTestHtmlPath_0 (InitInfo__s_getInstance_0))
    return 0
}
def WebAppUrlGlobals__m_getMainPath_0 [this: int] {
    mut l_mainPath = jm_getMainPath_0 (InitInfo__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) $l_mainPath) != 0) { 0 } else { 1 }) != 0) {
        return $l_mainPath
    } else if ((WebAppUrlGlobals__uget_isWebappPathSet $this) != 0) {
        return (jm_getWebappPath_0 $this)
    } else {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_9c9a01a79eab6122" [87 101 98 97 112 112 32 80 97 116 104 32 105 115 32 110 111 116 32 115 101 116])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

