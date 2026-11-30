#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.waypoint
# jclass FlagGameResources extends BasicGameResources
# jfield FlagGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
# jglobal FlagGameResources__sinit int 0
# jglobal FlagGameResources__sv_ICON int 0
def FlagGameResources__sget_ICON [] {
    FlagGameResources__clinit
    return (jgg "FlagGameResources__sv_ICON")
}
def FlagGameResources__sset_ICON [v: int] {
    FlagGameResources__clinit
    jgs "FlagGameResources__sv_ICON" $v
    return $v
}
# jglobal FlagGameResources__sv_BUILD int 0
def FlagGameResources__sget_BUILD [] {
    FlagGameResources__clinit
    return (jgg "FlagGameResources__sv_BUILD")
}
def FlagGameResources__sset_BUILD [v: int] {
    FlagGameResources__clinit
    jgs "FlagGameResources__sv_BUILD" $v
    return $v
}
# jglobal FlagGameResources__sv_DESTROY int 0
def FlagGameResources__sget_DESTROY [] {
    FlagGameResources__clinit
    return (jgg "FlagGameResources__sv_DESTROY")
}
def FlagGameResources__sset_DESTROY [v: int] {
    FlagGameResources__clinit
    jgs "FlagGameResources__sv_DESTROY" $v
    return $v
}
# jglobal FlagGameResources__sv_ICON_BUILD int 0
def FlagGameResources__sget_ICON_BUILD [] {
    FlagGameResources__clinit
    return (jgg "FlagGameResources__sv_ICON_BUILD")
}
def FlagGameResources__sset_ICON_BUILD [v: int] {
    FlagGameResources__clinit
    jgs "FlagGameResources__sv_ICON_BUILD" $v
    return $v
}
def FlagGameResources__clinit [] {
    if ((jgg "FlagGameResources__sinit") != 0) {
        return 0
    }
    jgs "FlagGameResources__sinit" 1
    BasicGameResources__clinit
    jgs "FlagGameResources__sv_ICON" (jr_str (jr_lit "jls_5a136bd33e774863" [95 105 99 111 110]))
    jgs "FlagGameResources__sv_BUILD" (jr_str (jr_lit "jls_1fbbd7cc5533a549" [95 98 117 105 108 100]))
    jgs "FlagGameResources__sv_DESTROY" (jr_str (jr_lit "jls_876be9b8a6191be5" [95 100 101 115 116 114 111 121]))
    jgs "FlagGameResources__sv_ICON_BUILD" (jr_concat (jr_str (jr_lit "jls_5a136bd33e774863" [95 105 99 111 110])) (FlagGameResources__sget_BUILD))
    return 0
}
def FlagGameResources__initFields [this: int] {
    FlagGameResources__uset_NAME $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    FlagGameResources__uset_RESOURCE_ICON_ANIMATION $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    FlagGameResources__uset_RESOURCE_ICON_BUILD $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    FlagGameResources__uset_RESOURCE_ICON $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    FlagGameResources__uset_ICON_SIZE $this (jr_str (jr_lit "jls_3ce1d70e1edaf1a8" [95 54 52 95 98 121 95 54 52 46 112 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def FlagGameResources__init_0 [this: int] {
    BasicGameResources__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    FlagGameResources__initFields $this
    return 0
}
def FlagGameResources__new_0 [] {
    FlagGameResources__clinit
    mut this = jnew $jcid_FlagGameResources $jsize_FlagGameResources
    FlagGameResources__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FlagGameResources__m_append_2__pSS [this: int, p_ROOT: int, p_sizeString: int] {
    mut l_ROOT = $p_ROOT
    mut l_sizeString = $p_sizeString
    BasicGameResources__m_append_2__hSS $this $l_ROOT $l_sizeString
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_string = jm_getName_0 (GameGraphicsResourceUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_delete_2__hII (BasicGameResources__sget_stringBuffer) 0 (jm_length_0 (BasicGameResources__sget_stringBuffer))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (BasicGameResources__sget_stringBuffer) $l_ROOT
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (BasicGameResources__sget_stringBuffer) (FlagGameResources__sget_DESTROY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (BasicGameResources__sget_stringBuffer) $l_string
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (BasicGameResources__sget_stringBuffer) $l_sizeString
    if ((jgg "jexc") != 0) {
        return 0
    }
    FlagGameResources__uset_RESOURCE_DESTROY $this (jm_toString_0 (BasicGameResources__sget_stringBuffer))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_delete_2__hII (BasicGameResources__sget_stringBuffer) 0 (jm_length_0 (BasicGameResources__sget_stringBuffer))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (BasicGameResources__sget_stringBuffer) (FlagGameResources__sget_ICON)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (BasicGameResources__sget_stringBuffer) $l_ROOT
    if ((jgg "jexc") != 0) {
        return 0
    }
    FlagGameResources__uset_RESOURCE_ICON_ANIMATION $this (jm_toString_0 (BasicGameResources__sget_stringBuffer))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_delete_2__hII (BasicGameResources__sget_stringBuffer) 0 (jm_length_0 (BasicGameResources__sget_stringBuffer))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (BasicGameResources__sget_stringBuffer) $l_ROOT
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (BasicGameResources__sget_stringBuffer) (FlagGameResources__sget_ICON)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (BasicGameResources__sget_stringBuffer) $l_string
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (BasicGameResources__sget_stringBuffer) (FlagGameResources__uget_ICON_SIZE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    FlagGameResources__uset_RESOURCE_ICON $this (jm_toString_0 (BasicGameResources__sget_stringBuffer))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_delete_2__hII (BasicGameResources__sget_stringBuffer) 0 (jm_length_0 (BasicGameResources__sget_stringBuffer))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (BasicGameResources__sget_stringBuffer) $l_ROOT
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (BasicGameResources__sget_stringBuffer) (FlagGameResources__sget_ICON_BUILD)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (BasicGameResources__sget_stringBuffer) $l_string
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (BasicGameResources__sget_stringBuffer) (FlagGameResources__uget_ICON_SIZE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    FlagGameResources__uset_RESOURCE_ICON_BUILD $this (jm_toString_0 (BasicGameResources__sget_stringBuffer))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

