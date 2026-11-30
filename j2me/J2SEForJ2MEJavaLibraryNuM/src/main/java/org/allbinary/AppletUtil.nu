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
# jpackage org.allbinary
# jclass AppletUtil extends Object
# jglobal AppletUtil__sinit int 0
# jglobal AppletUtil__sv_applet int 0
def AppletUtil__sget_applet [] {
    AppletUtil__clinit
    return (jgg "AppletUtil__sv_applet")
}
def AppletUtil__sset_applet [v: int] {
    AppletUtil__clinit
    jgs "AppletUtil__sv_applet" $v
    return $v
}
def AppletUtil__clinit [] {
    if ((jgg "AppletUtil__sinit") != 0) {
        return 0
    }
    jgs "AppletUtil__sinit" 1
    Object__clinit
    jgs "AppletUtil__sv_applet" 0
    return 0
}
def AppletUtil__initFields [this: int] {
    return 0
}
def AppletUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AppletUtil__initFields $this
    return 0
}
def AppletUtil__new_0 [] {
    AppletUtil__clinit
    mut this = jnew $jcid_AppletUtil $jsize_AppletUtil
    AppletUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AppletUtil__s_setApplet_0 [] {
    AppletUtil__clinit
    AppletUtil__sset_applet 1
    return 0
}
def AppletUtil__s_isAppletLoader_1__pO [p_anyType: int] {
    AppletUtil__clinit
    mut l_anyType = $p_anyType
    return (AppletUtil__sget_applet)
    return 0
}

