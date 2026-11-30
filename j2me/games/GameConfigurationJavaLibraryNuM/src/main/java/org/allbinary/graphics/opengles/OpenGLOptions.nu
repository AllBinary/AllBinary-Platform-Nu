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
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLOptions extends Object
# jglobal OpenGLOptions__sinit int 0
def OpenGLOptions__clinit [] {
    if ((jgg "OpenGLOptions__sinit") != 0) {
        return 0
    }
    jgs "OpenGLOptions__sinit" 1
    Object__clinit
    return 0
}
def OpenGLOptions__initFields [this: int] {
    return 0
}
def OpenGLOptions__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OpenGLOptions__initFields $this)
}
def OpenGLOptions__new_0 [] {
    OpenGLOptions__clinit
    mut this = jnew $jcid_OpenGLOptions $jsize_OpenGLOptions
    OpenGLOptions__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLOptions__m_init_0 [this: int] {
    mut l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_OPENGL_OPTIONS $l_openGLFeatureFactory)) != 0) {
        mut l_openGLMultipleList = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hU $l_openGLMultipleList (jgetf_OPENGL $l_openGLFeatureFactory)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_2__hSO (GameFeatureChoiceGroups__s_getMultipleInstance_0) (jr_str (jr_lit "jls_992823317bf8666a" [79 112 101 110 71 76 32 40 67 111 109 112 108 101 116 101 32 82 101 115 116 97 114 116 41])) $l_openGLMultipleList
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_openGLVersionSelectorMultipleList = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hU $l_openGLVersionSelectorMultipleList (jgetf_OPENGL_AUTO_SELECT $l_openGLFeatureFactory)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hU $l_openGLVersionSelectorMultipleList (jgetf_OPENGL_MINIMUM $l_openGLFeatureFactory)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_2__hSO (GameFeatureChoiceGroups__s_getExclusiveInstance_0) (jr_str (jr_lit "jls_943142479ae25f41" [79 112 101 110 71 76 32 86 101 114 115 105 111 110 32 83 101 108 101 99 116 111 114])) $l_openGLVersionSelectorMultipleList
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_openGLImageColorMultipleList = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hU $l_openGLImageColorMultipleList (jgetf_IMAGE_COLOR_DEPTH_4444 $l_openGLFeatureFactory)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hU $l_openGLImageColorMultipleList (jgetf_IMAGE_COLOR_DEPTH_8888 $l_openGLFeatureFactory)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_2__hSO (GameFeatureChoiceGroups__s_getExclusiveInstance_0) (jr_str (jr_lit "jls_2577da45bbc28354" [79 112 101 110 71 76 32 73 109 97 103 101 32 67 111 108 111 114 32 82 71 66 65])) $l_openGLImageColorMultipleList
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

