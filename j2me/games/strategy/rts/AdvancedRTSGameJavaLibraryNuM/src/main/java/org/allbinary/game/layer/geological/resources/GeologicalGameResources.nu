#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalGameResources extends BasicGameResources
# jglobal GeologicalGameResources__sinit int 0
# jglobal GeologicalGameResources__sv_instance int 0
def GeologicalGameResources__sget_instance [] {
    GeologicalGameResources__clinit
    return (jgg "GeologicalGameResources__sv_instance")
}
def GeologicalGameResources__sset_instance [v: int] {
    GeologicalGameResources__clinit
    jgs "GeologicalGameResources__sv_instance" $v
    return $v
}
def GeologicalGameResources__clinit [] {
    if ((jgg "GeologicalGameResources__sinit") != 0) {
        return 0
    }
    jgs "GeologicalGameResources__sinit" 1
    BasicGameResources__clinit
    jgs "GeologicalGameResources__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def GeologicalGameResources__initFields [this: int] {
    return 0
}
def GeologicalGameResources__s_getInstance_0 [] {
    GeologicalGameResources__clinit
    if ((GeologicalGameResources__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        GeologicalGameResources__sset_instance (GeologicalGameResources__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (GeologicalGameResources__sget_instance)
    return 0
}
def GeologicalGameResources__init_0 [this: int] {
    BasicGameResources__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GeologicalGameResources__initFields $this
    mut l_ROOT = jr_str (jr_lit "jls_6e1c302c8d127361" [47 114 101 115 111 117 114 99 101])
    mut l_SMALL = jr_str (jr_lit "jls_43ec54a7413ea052" [95 50 48 95 98 121 95 50 48 46 112 110 103])
    mut l_MEDIUM = $l_SMALL
    mut l_SIZE_FOUR = $l_SMALL
    mut l_SIZE_FIVE = $l_SMALL
    mut l_SIZE_SIX = $l_SMALL
    mut l_SIZE = jr_arrayOfN [$l_SMALL $l_MEDIUM $l_SIZE_FOUR $l_SIZE_FIVE $l_SIZE_SIX]
    BasicGameResources__m_init_2__hSA $this $l_ROOT $l_SIZE
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeologicalGameResources__new_0 [] {
    GeologicalGameResources__clinit
    mut this = jnew $jcid_GeologicalGameResources $jsize_GeologicalGameResources
    GeologicalGameResources__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GeologicalGameResources__m_append_2__pSS [this: int, p_ROOT: int, p_sizeString: int] {
    mut l_ROOT = $p_ROOT
    mut l_sizeString = $p_sizeString
    BasicGameResources__m_append_2__hSS $this $l_ROOT $l_sizeString
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GeologicalGameResources__m_getString_0 [this: int] {
    if ((AndroidUtil__s_isAndroid_0) != 0) {
        return (jm_getStringForFeature_1__hU (GameGraphicsResourceUtil__s_getInstance_0) (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS (GraphicsFeatureFactory__s_getInstance_0)))
    } else {
        return (BasicGameResources__m_getString_0 $this)
    }
    return 0
}

