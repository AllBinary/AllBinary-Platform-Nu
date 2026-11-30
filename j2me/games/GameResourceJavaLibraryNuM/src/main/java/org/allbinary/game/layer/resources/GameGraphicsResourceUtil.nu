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
# jpackage org.allbinary.game.layer.resources
# jclass GameGraphicsResourceUtil extends Object
# jfield GameGraphicsResourceUtil logUtil SPRITE QUARTER name
# jglobal GameGraphicsResourceUtil__sinit int 0
# jglobal GameGraphicsResourceUtil__sv_instance int 0
def GameGraphicsResourceUtil__sget_instance [] {
    GameGraphicsResourceUtil__clinit
    return (jgg "GameGraphicsResourceUtil__sv_instance")
}
def GameGraphicsResourceUtil__sset_instance [v: int] {
    GameGraphicsResourceUtil__clinit
    jgs "GameGraphicsResourceUtil__sv_instance" $v
    return $v
}
def GameGraphicsResourceUtil__clinit [] {
    if ((jgg "GameGraphicsResourceUtil__sinit") != 0) {
        return 0
    }
    jgs "GameGraphicsResourceUtil__sinit" 1
    Object__clinit
    jgs "GameGraphicsResourceUtil__sv_instance" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def GameGraphicsResourceUtil__initFields [this: int] {
    GameGraphicsResourceUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameGraphicsResourceUtil__uset_SPRITE $this (jr_str (jr_lit "jls_c9c717a3dd236be1" [95 115 112 114 105 116 101]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameGraphicsResourceUtil__uset_QUARTER $this (jr_str (jr_lit "jls_25e6e8b374ea5ffa" [95 113 117 97 114 116 101 114]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameGraphicsResourceUtil__uset_name $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameGraphicsResourceUtil__s_getInstance_0 [] {
    GameGraphicsResourceUtil__clinit
    if ((GameGraphicsResourceUtil__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        GameGraphicsResourceUtil__sset_instance (GameGraphicsResourceUtil__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (GameGraphicsResourceUtil__sget_instance)
    return 0
}
def GameGraphicsResourceUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameGraphicsResourceUtil__initFields $this
    loop {
        GameGraphicsResourceUtil__uset_name $this (jm_getString_0 $this)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (GameGraphicsResourceUtil__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_CONSTRUCTOR $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def GameGraphicsResourceUtil__new_0 [] {
    GameGraphicsResourceUtil__clinit
    mut this = jnew $jcid_GameGraphicsResourceUtil $jsize_GameGraphicsResourceUtil
    GameGraphicsResourceUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameGraphicsResourceUtil__m_getString_0 [this: int] {
    mut l_graphicsFeatureFactory = GraphicsFeatureFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_graphicsFeature = jgetf_NONE $l_graphicsFeatureFactory
    mut l_features = Features__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isFeature_1__hU $l_features (jgetf_IMAGE_TO_ARRAY_GRAPHICS $l_graphicsFeatureFactory)) != 0) {
        $l_graphicsFeature = jgetf_IMAGE_TO_ARRAY_GRAPHICS $l_graphicsFeatureFactory
    } else if ((jm_isFeature_1__hU $l_features (jgetf_SPRITE_FULL_GRAPHICS $l_graphicsFeatureFactory)) != 0) {
        $l_graphicsFeature = jgetf_SPRITE_FULL_GRAPHICS $l_graphicsFeatureFactory
    } else if ((jm_isFeature_1__hU $l_features (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS $l_graphicsFeatureFactory)) != 0) {
        $l_graphicsFeature = jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS $l_graphicsFeatureFactory
    } else if ((jm_isFeature_1__hU $l_features (jgetf_IMAGE_ROTATION_ON_THE_FLY $l_graphicsFeatureFactory)) != 0) {
        $l_graphicsFeature = jgetf_IMAGE_ROTATION_ON_THE_FLY $l_graphicsFeatureFactory
    }
    return (jm_getStringForFeature_1__hO $this $l_graphicsFeature)
    return 0
}
def GameGraphicsResourceUtil__m_getStringForFeature_1__pO [this: int, p_graphicsFeature: int] {
    mut l_graphicsFeature = $p_graphicsFeature
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_graphicsFeatureFactory = GraphicsFeatureFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_delete_2__hII $l_stringBuffer 0 (jm_length_0 $l_stringBuffer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_features = Features__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isFeature_1__hU $l_features (jgetf_VECTOR_GRAPHICS $l_graphicsFeatureFactory)) != 0) {
    } else if ((jm_isFeature_1__hU $l_features (jgetf_IMAGE_GRAPHICS $l_graphicsFeatureFactory)) != 0) {
        if (($l_graphicsFeature == (jgetf_IMAGE_TO_ARRAY_GRAPHICS $l_graphicsFeatureFactory)) or ($l_graphicsFeature == (jgetf_IMAGE_ROTATION_ON_THE_FLY $l_graphicsFeatureFactory))) {
        } else if ($l_graphicsFeature == (jgetf_SPRITE_FULL_GRAPHICS $l_graphicsFeatureFactory)) {
            jm_append_1__hS $l_stringBuffer (GameGraphicsResourceUtil__uget_SPRITE $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else if ($l_graphicsFeature == (jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS $l_graphicsFeatureFactory)) {
            jm_append_1__hS $l_stringBuffer (GameGraphicsResourceUtil__uget_QUARTER $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_append_1__hS $l_stringBuffer (GameGraphicsResourceUtil__uget_SPRITE $this)
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            jthrow (Exception__new_1 (jr_str (jr_lit "jls_865f494b34f43a6f" [78 111 110 101 47 85 110 107 110 111 119 110 32 83 117 98 32 73 109 97 103 101 32 82 101 115 111 117 114 99 101 32 84 121 112 101 32 83 112 101 99 105 102 105 101 100])))
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    } else if ((jm_isAnyThreed_0 (OpenGLFeatureUtil__s_getInstance_0)) != 0) {
        jm_append_1__hS $l_stringBuffer (jgetf_OBJ_MODEL (CanvasStrings__s_getInstance_0))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_086359b9411333b6" [78 111 110 101 47 85 110 107 110 111 119 110 32 77 97 105 110 32 73 109 97 103 101 32 82 101 115 111 117 114 99 101 32 84 121 112 101 32 83 112 101 99 105 102 105 101 100])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}
def GameGraphicsResourceUtil__m_getName_0 [this: int] {
    return (GameGraphicsResourceUtil__uget_name $this)
    return 0
}

