#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass PostGameCommandFactory extends Object
# jglobal PostGameCommandFactory__sinit int 0
# jglobal PostGameCommandFactory__sv_instance int 0
def PostGameCommandFactory__sget_instance [] {
    PostGameCommandFactory__clinit
    return (jgg "PostGameCommandFactory__sv_instance")
}
def PostGameCommandFactory__sset_instance [v: int] {
    PostGameCommandFactory__clinit
    jgs "PostGameCommandFactory__sv_instance" $v
    return $v
}
def PostGameCommandFactory__clinit [] {
    if ((jgg "PostGameCommandFactory__sinit") != 0) {
        return 0
    }
    jgs "PostGameCommandFactory__sinit" 1
    Object__clinit
    jgs "PostGameCommandFactory__sv_instance" (PostGameCommandFactory__new_0)
    return 0
}
def PostGameCommandFactory__initFields [this: int] {
    return 0
}
def PostGameCommandFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PostGameCommandFactory__initFields $this)
}
def PostGameCommandFactory__new_0 [] {
    PostGameCommandFactory__clinit
    mut this = jnew $jcid_PostGameCommandFactory $jsize_PostGameCommandFactory
    PostGameCommandFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PostGameCommandFactory__s_getInstance_0 [] {
    PostGameCommandFactory__clinit
    return (PostGameCommandFactory__sget_instance)
    return 0
}
def PostGameCommandFactory__m_addCommands_1__pO [this: int, p_canvas: int] {
    mut l_canvas = $p_canvas
    mut l_operatingSystemInterface = jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((if ((jm_isOverScan_0 $l_operatingSystemInterface) != 0) { 0 } else { 1 }) != 0) {
        jm_addCommand_1__hU $l_canvas (jgetf_TOGGLE_KEYBOARD $l_gameCommandsFactory)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_addCommands_1__hO (MultiPlayerGameFeatureFactory__s_getInstance_0) $l_canvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

