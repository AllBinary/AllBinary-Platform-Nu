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
# jclass Unit3DecalGameResources extends BasicGameResources
# jglobal Unit3DecalGameResources__sinit int 0
# jglobal Unit3DecalGameResources__sv_instance int 0
def Unit3DecalGameResources__sget_instance [] {
    Unit3DecalGameResources__clinit
    return (jgg "Unit3DecalGameResources__sv_instance")
}
def Unit3DecalGameResources__sset_instance [v: int] {
    Unit3DecalGameResources__clinit
    jgs "Unit3DecalGameResources__sv_instance" $v
    return $v
}
def Unit3DecalGameResources__clinit [] {
    if ((jgg "Unit3DecalGameResources__sinit") != 0) {
        return 0
    }
    jgs "Unit3DecalGameResources__sinit" 1
    BasicGameResources__clinit
    jgs "Unit3DecalGameResources__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def Unit3DecalGameResources__initFields [this: int] {
    return 0
}
def Unit3DecalGameResources__s_getInstance_0 [] {
    Unit3DecalGameResources__clinit
    if ((Unit3DecalGameResources__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        Unit3DecalGameResources__sset_instance (Unit3DecalGameResources__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (Unit3DecalGameResources__sget_instance)
    return 0
}
def Unit3DecalGameResources__init_0 [this: int] {
    BasicGameResources__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Unit3DecalGameResources__initFields $this
    mut l_ROOT = jr_str (jr_lit "jls_646c0bb0651da4e0" [47 117 110 105 116 95 100 101 99 97 108])
    mut l_SMALL = jr_str (jr_lit "jls_9fe32f6867049ad7" [95 52 48 95 98 121 95 52 48 46 112 110 103])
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
def Unit3DecalGameResources__new_0 [] {
    Unit3DecalGameResources__clinit
    mut this = jnew $jcid_Unit3DecalGameResources $jsize_Unit3DecalGameResources
    Unit3DecalGameResources__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Unit3DecalGameResources__m_append_2__pSS [this: int, p_ROOT: int, p_sizeString: int] {
    mut l_ROOT = $p_ROOT
    mut l_sizeString = $p_sizeString
    BasicGameResources__m_append_2__hSS $this $l_ROOT $l_sizeString
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Unit3DecalGameResources__m_getString_0 [this: int] {
    if ((AndroidUtil__s_isAndroid_0) != 0) {
        return (jm_getStringForFeature_1__hU (GameGraphicsResourceUtil__s_getInstance_0) (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS (GraphicsFeatureFactory__s_getInstance_0)))
    } else {
        return (BasicGameResources__m_getString_0 $this)
    }
    return 0
}

