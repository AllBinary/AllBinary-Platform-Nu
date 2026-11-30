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
# jclass SpecialMessageUtil extends Object
# jglobal SpecialMessageUtil__sinit int 0
# jglobal SpecialMessageUtil__sv_SINGLETON int 0
def SpecialMessageUtil__sget_SINGLETON [] {
    SpecialMessageUtil__clinit
    return (jgg "SpecialMessageUtil__sv_SINGLETON")
}
def SpecialMessageUtil__sset_SINGLETON [v: int] {
    SpecialMessageUtil__clinit
    jgs "SpecialMessageUtil__sv_SINGLETON" $v
    return $v
}
def SpecialMessageUtil__clinit [] {
    if ((jgg "SpecialMessageUtil__sinit") != 0) {
        return 0
    }
    jgs "SpecialMessageUtil__sinit" 1
    Object__clinit
    jgs "SpecialMessageUtil__sv_SINGLETON" (SpecialMessageUtil__new_0)
    return 0
}
def SpecialMessageUtil__initFields [this: int] {
    return 0
}
def SpecialMessageUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (SpecialMessageUtil__initFields $this)
}
def SpecialMessageUtil__new_0 [] {
    SpecialMessageUtil__clinit
    mut this = jnew $jcid_SpecialMessageUtil $jsize_SpecialMessageUtil
    SpecialMessageUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SpecialMessageUtil__s_getInstance_0 [] {
    SpecialMessageUtil__clinit
    return (SpecialMessageUtil__sget_SINGLETON)
    return 0
}
def SpecialMessageUtil__m_get_0 [this: int] {
    mut l_stringBuffer = StringMaker__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (Memory__s_getInfo_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jm_toString_0 (GameStatisticsFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_append_1__hS $l_stringBuffer (jr_str (jr_lit "jls_b95f2ba81a25a6d8" [32 79 112 116 105 111 110 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isDefault_1__hU (Features__s_getInstance_0) (jgetf_OPENGL_AUTO_SELECT (OpenGLFeatureFactory__s_getInstance_0))) != 0) {
        jm_append_1__hS $l_stringBuffer (jm_getName_0 (jgetf_OPENGL_AUTO_SELECT (OpenGLFeatureFactory__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jm_append_1__hS $l_stringBuffer (jm_getName_0 (jgetf_OPENGL_MINIMUM (OpenGLFeatureFactory__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (jm_toString_0 $l_stringBuffer)
    return 0
}

