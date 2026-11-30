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
# jpackage org.allbinary.image
# jclass ChoiceGroupImageUtil extends Object
# jglobal ChoiceGroupImageUtil__sinit int 0
# jglobal ChoiceGroupImageUtil__sv_instance int 0
def ChoiceGroupImageUtil__sget_instance [] {
    ChoiceGroupImageUtil__clinit
    return (jgg "ChoiceGroupImageUtil__sv_instance")
}
def ChoiceGroupImageUtil__sset_instance [v: int] {
    ChoiceGroupImageUtil__clinit
    jgs "ChoiceGroupImageUtil__sv_instance" $v
    return $v
}
def ChoiceGroupImageUtil__clinit [] {
    if ((jgg "ChoiceGroupImageUtil__sinit") != 0) {
        return 0
    }
    jgs "ChoiceGroupImageUtil__sinit" 1
    Object__clinit
    jgs "ChoiceGroupImageUtil__sv_instance" (ChoiceGroupImageUtil__new_0)
    return 0
}
def ChoiceGroupImageUtil__initFields [this: int] {
    return 0
}
def ChoiceGroupImageUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ChoiceGroupImageUtil__initFields $this)
}
def ChoiceGroupImageUtil__new_0 [] {
    ChoiceGroupImageUtil__clinit
    mut this = jnew $jcid_ChoiceGroupImageUtil $jsize_ChoiceGroupImageUtil
    ChoiceGroupImageUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ChoiceGroupImageUtil__s_getInstance_0 [] {
    ChoiceGroupImageUtil__clinit
    return (ChoiceGroupImageUtil__sget_instance)
    return 0
}
def ChoiceGroupImageUtil__m_init_0 [this: int] {
    mut l_features = Features__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_imageArray = jm_getImageArray_0 $l_choiceGroupFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isDefault_1__hU $l_features (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))) != 0) {
        mut l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_size = jr_alen $l_imageArray
        if true {
            mut l_index = 0
            mut jfirst_N71876 = true
            loop {
                if (not $jfirst_N71876) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N71876 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                jr_aset $l_imageArray $l_index (jm_encapsulate_1__hO $l_preResourceImageUtil (jr_aget $l_imageArray $l_index))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_init_1__hA $l_choiceGroupFactory $l_imageArray
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def ChoiceGroupImageUtil__m_update_1__pO [this: int, p_gl: int] {
    mut l_gl = $p_gl
    mut l_features = Features__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_imageArray = jm_getImageArray_0 $l_choiceGroupFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isDefault_1__hU $l_features (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))) != 0) {
        mut l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_size = jr_alen $l_imageArray
        if true {
            mut l_index = 0
            mut jfirst_N72379 = true
            loop {
                if (not $jfirst_N72379) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N72379 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                jm_updateGL_2__hOO $l_preResourceImageUtil $l_gl (jr_aget $l_imageArray $l_index)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_init_1__hA $l_choiceGroupFactory $l_imageArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ChoiceGroupImageUtil__m_update_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_features = Features__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_imageArray = jm_getImageArray_0 $l_choiceGroupFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isDefault_1__hU $l_features (jgetf_OPENGL (OpenGLFeatureFactory__s_getInstance_0))) != 0) {
        mut l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_size = jr_alen $l_imageArray
        if true {
            mut l_index = 0
            mut jfirst_N72885 = true
            loop {
                if (not $jfirst_N72885) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N72885 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                jm_update_2__hOO $l_preResourceImageUtil $l_graphics (jr_aget $l_imageArray $l_index)
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_init_1__hA $l_choiceGroupFactory $l_imageArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

