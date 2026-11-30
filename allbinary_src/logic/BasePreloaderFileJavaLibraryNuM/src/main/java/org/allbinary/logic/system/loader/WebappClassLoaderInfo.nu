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
# jpackage org.allbinary.logic.system.loader
# jclass WebappClassLoaderInfo extends Object
# jglobal WebappClassLoaderInfo__sinit int 0
# jglobal WebappClassLoaderInfo__sv_classLoader int 0
def WebappClassLoaderInfo__sget_classLoader [] {
    WebappClassLoaderInfo__clinit
    return (jgg "WebappClassLoaderInfo__sv_classLoader")
}
def WebappClassLoaderInfo__sset_classLoader [v: int] {
    WebappClassLoaderInfo__clinit
    jgs "WebappClassLoaderInfo__sv_classLoader" $v
    return $v
}
def WebappClassLoaderInfo__clinit [] {
    if ((jgg "WebappClassLoaderInfo__sinit") != 0) {
        return 0
    }
    jgs "WebappClassLoaderInfo__sinit" 1
    Object__clinit
    jgs "WebappClassLoaderInfo__sv_classLoader" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def WebappClassLoaderInfo__initFields [this: int] {
    return 0
}
def WebappClassLoaderInfo__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    WebappClassLoaderInfo__initFields $this
    return 0
}
def WebappClassLoaderInfo__new_0 [] {
    WebappClassLoaderInfo__clinit
    mut this = jnew $jcid_WebappClassLoaderInfo $jsize_WebappClassLoaderInfo
    WebappClassLoaderInfo__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WebappClassLoaderInfo__s_setLoader_1__pO [p_classLoader: int] {
    WebappClassLoaderInfo__clinit
    mut l_classLoader = $p_classLoader
    WebappClassLoaderInfo__sset_classLoader $l_classLoader
    return 0
}
def WebappClassLoaderInfo__s_getLoader_0 [] {
    WebappClassLoaderInfo__clinit
    return (WebappClassLoaderInfo__sget_classLoader)
    return 0
}

