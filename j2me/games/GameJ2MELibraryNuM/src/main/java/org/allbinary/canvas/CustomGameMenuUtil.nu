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
# jpackage org.allbinary.canvas
# jclass CustomGameMenuUtil extends Object
# jglobal CustomGameMenuUtil__sinit int 0
def CustomGameMenuUtil__clinit [] {
    if ((jgg "CustomGameMenuUtil__sinit") != 0) {
        return 0
    }
    jgs "CustomGameMenuUtil__sinit" 1
    Object__clinit
    return 0
}
def CustomGameMenuUtil__initFields [this: int] {
    return 0
}
def CustomGameMenuUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CustomGameMenuUtil__initFields $this)
}
def CustomGameMenuUtil__new_0 [] {
    CustomGameMenuUtil__clinit
    mut this = jnew $jcid_CustomGameMenuUtil $jsize_CustomGameMenuUtil
    CustomGameMenuUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CustomGameMenuUtil__s_add_1__pO [p_canvas: int] {
    CustomGameMenuUtil__clinit
    mut l_canvas = $p_canvas
    mut l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((AppletUtil__s_isAppletLoader_1__hO $l_canvas) != 0) {
    } else if ((J2MEUtil__s_isHTML_0) != 0) {
    } else {
        jm_addCommand_1__hU $l_canvas (jgetf_EXIT_COMMAND $l_gameCommandsFactory)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

