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
# jclass UrlGlobalsInterface extends Object
# jglobal UrlGlobalsInterface__sinit int 0
def UrlGlobalsInterface__clinit [] {
    if ((jgg "UrlGlobalsInterface__sinit") != 0) {
        return 0
    }
    jgs "UrlGlobalsInterface__sinit" 1
    Object__clinit
    return 0
}
def UrlGlobalsInterface__initFields [this: int] {
    return 0
}
def UrlGlobalsInterface__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (UrlGlobalsInterface__initFields $this)
}
def UrlGlobalsInterface__new_0 [] {
    UrlGlobalsInterface__clinit
    mut this = jnew $jcid_UrlGlobalsInterface $jsize_UrlGlobalsInterface
    UrlGlobalsInterface__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UrlGlobalsInterface__m_getMainPath_0 [this: int] {
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0
}
def UrlGlobalsInterface__m_getTestHtmlPath_0 [this: int] {
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0
}
def UrlGlobalsInterface__m_getWebappPath_0 [this: int] {
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0
}
def UrlGlobalsInterface__m_isTestingMode_0 [this: int] {
    return 0
    return 0
}

