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
# jpackage org.allbinary.game.layer.unit
# jclass UnitGameResources extends BasicGameResources
# jfield UnitGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
# jglobal UnitGameResources__sinit int 0
# jglobal UnitGameResources__sv_ICON int 0
def UnitGameResources__sget_ICON [] {
    UnitGameResources__clinit
    return (jgg "UnitGameResources__sv_ICON")
}
def UnitGameResources__sset_ICON [v: int] {
    UnitGameResources__clinit
    jgs "UnitGameResources__sv_ICON" $v
    return $v
}
# jglobal UnitGameResources__sv_BUILD int 0
def UnitGameResources__sget_BUILD [] {
    UnitGameResources__clinit
    return (jgg "UnitGameResources__sv_BUILD")
}
def UnitGameResources__sset_BUILD [v: int] {
    UnitGameResources__clinit
    jgs "UnitGameResources__sv_BUILD" $v
    return $v
}
# jglobal UnitGameResources__sv_DESTROY int 0
def UnitGameResources__sget_DESTROY [] {
    UnitGameResources__clinit
    return (jgg "UnitGameResources__sv_DESTROY")
}
def UnitGameResources__sset_DESTROY [v: int] {
    UnitGameResources__clinit
    jgs "UnitGameResources__sv_DESTROY" $v
    return $v
}
# jglobal UnitGameResources__sv_ICON_BUILD int 0
def UnitGameResources__sget_ICON_BUILD [] {
    UnitGameResources__clinit
    return (jgg "UnitGameResources__sv_ICON_BUILD")
}
def UnitGameResources__sset_ICON_BUILD [v: int] {
    UnitGameResources__clinit
    jgs "UnitGameResources__sv_ICON_BUILD" $v
    return $v
}
def UnitGameResources__clinit [] {
    if ((jgg "UnitGameResources__sinit") != 0) {
        return 0
    }
    jgs "UnitGameResources__sinit" 1
    BasicGameResources__clinit
    jgs "UnitGameResources__sv_ICON" (jr_str (jr_lit "jls_5a136bd33e774863" [95 105 99 111 110]))
    jgs "UnitGameResources__sv_BUILD" (jr_str (jr_lit "jls_1fbbd7cc5533a549" [95 98 117 105 108 100]))
    jgs "UnitGameResources__sv_DESTROY" (jr_str (jr_lit "jls_876be9b8a6191be5" [95 100 101 115 116 114 111 121]))
    jgs "UnitGameResources__sv_ICON_BUILD" (jr_concat (jr_str (jr_lit "jls_5a136bd33e774863" [95 105 99 111 110])) (UnitGameResources__sget_BUILD))
    return 0
}
def UnitGameResources__initFields [this: int] {
    UnitGameResources__uset_NAME $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitGameResources__uset_RESOURCE_ICON_ANIMATION $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitGameResources__uset_RESOURCE_ICON_BUILD $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitGameResources__uset_RESOURCE_ICON $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitGameResources__uset_ICON_SIZE $this (jr_str (jr_lit "jls_3ce1d70e1edaf1a8" [95 54 52 95 98 121 95 54 52 46 112 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitGameResources__init_0 [this: int] {
    BasicGameResources__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitGameResources__initFields $this
    return 0
}
def UnitGameResources__new_0 [] {
    UnitGameResources__clinit
    mut this = jnew $jcid_UnitGameResources $jsize_UnitGameResources
    UnitGameResources__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UnitGameResources__m_append_2__pSS [this: int, p_ROOT: int, p_sizeString: int] {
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
    jm_append_1__hS (BasicGameResources__sget_stringBuffer) (UnitGameResources__sget_DESTROY)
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
    UnitGameResources__uset_RESOURCE_DESTROY $this (jm_toString_0 (BasicGameResources__sget_stringBuffer))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_delete_2__hII (BasicGameResources__sget_stringBuffer) 0 (jm_length_0 (BasicGameResources__sget_stringBuffer))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (BasicGameResources__sget_stringBuffer) (UnitGameResources__sget_ICON)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (BasicGameResources__sget_stringBuffer) $l_ROOT
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitGameResources__uset_RESOURCE_ICON_ANIMATION $this (jm_toString_0 (BasicGameResources__sget_stringBuffer))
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
    jm_append_1__hS (BasicGameResources__sget_stringBuffer) (UnitGameResources__sget_ICON)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (BasicGameResources__sget_stringBuffer) $l_string
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (BasicGameResources__sget_stringBuffer) (UnitGameResources__uget_ICON_SIZE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitGameResources__uset_RESOURCE_ICON $this (jm_toString_0 (BasicGameResources__sget_stringBuffer))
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
    jm_append_1__hS (BasicGameResources__sget_stringBuffer) (UnitGameResources__sget_ICON_BUILD)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (BasicGameResources__sget_stringBuffer) $l_string
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS (BasicGameResources__sget_stringBuffer) (UnitGameResources__uget_ICON_SIZE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    UnitGameResources__uset_RESOURCE_ICON_BUILD $this (jm_toString_0 (BasicGameResources__sget_stringBuffer))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UnitGameResources__m_getString_0 [this: int] {
    if ((AndroidUtil__s_isAndroid_0) != 0) {
        return (jm_getStringForFeature_1__hU (GameGraphicsResourceUtil__s_getInstance_0) (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS (GraphicsFeatureFactory__s_getInstance_0)))
    } else {
        return (BasicGameResources__m_getString_0 $this)
    }
    return 0
}

