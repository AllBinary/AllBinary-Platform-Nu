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
# jclass BlisketServletUtil extends Object
# jglobal BlisketServletUtil__sinit int 0
# jglobal BlisketServletUtil__sv_instance int 0
def BlisketServletUtil__sget_instance [] {
    BlisketServletUtil__clinit
    return (jgg "BlisketServletUtil__sv_instance")
}
def BlisketServletUtil__sset_instance [v: int] {
    BlisketServletUtil__clinit
    jgs "BlisketServletUtil__sv_instance" $v
    return $v
}
def BlisketServletUtil__clinit [] {
    if ((jgg "BlisketServletUtil__sinit") != 0) {
        return 0
    }
    jgs "BlisketServletUtil__sinit" 1
    Object__clinit
    jgs "BlisketServletUtil__sv_instance" (BlisketServletUtil__new_0)
    return 0
}
def BlisketServletUtil__initFields [this: int] {
    return 0
}
def BlisketServletUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BlisketServletUtil__initFields $this)
}
def BlisketServletUtil__new_0 [] {
    BlisketServletUtil__clinit
    mut this = jnew $jcid_BlisketServletUtil $jsize_BlisketServletUtil
    BlisketServletUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BlisketServletUtil__s_getInstance_0 [] {
    BlisketServletUtil__clinit
    return (BlisketServletUtil__sget_instance)
    return 0
}
def BlisketServletUtil__m_init_1__pO [this: int, p_request: int] {
    mut l_request = $p_request
    mut l_urlGlobals = AppUrlGlobals__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setWebappPath_1__hU $l_urlGlobals (jm_getRealPath_1__hS (jm_getServletContext_0 $l_request) (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    URLGLOBALS__s_init_1__hO $l_urlGlobals
    if ((jgg "jexc") != 0) {
        return 0
    }
    WebappClassLoaderInfo__s_setLoader_1__hU (jm_getClassLoader_0 (BlisketServletUtil__u_getClass_0 $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

