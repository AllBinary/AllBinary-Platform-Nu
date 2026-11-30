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
# jpackage org.allbinary.image.opengles
# jclass OpenGLESImageExclusionUtil extends Object
# jfield OpenGLESImageExclusionUtil EXCLUSION list
# jglobal OpenGLESImageExclusionUtil__sinit int 0
# jglobal OpenGLESImageExclusionUtil__sv_instance int 0
def OpenGLESImageExclusionUtil__sget_instance [] {
    OpenGLESImageExclusionUtil__clinit
    return (jgg "OpenGLESImageExclusionUtil__sv_instance")
}
def OpenGLESImageExclusionUtil__sset_instance [v: int] {
    OpenGLESImageExclusionUtil__clinit
    jgs "OpenGLESImageExclusionUtil__sv_instance" $v
    return $v
}
def OpenGLESImageExclusionUtil__clinit [] {
    if ((jgg "OpenGLESImageExclusionUtil__sinit") != 0) {
        return 0
    }
    jgs "OpenGLESImageExclusionUtil__sinit" 1
    Object__clinit
    jgs "OpenGLESImageExclusionUtil__sv_instance" (OpenGLESImageExclusionUtil__new_0)
    return 0
}
def OpenGLESImageExclusionUtil__initFields [this: int] {
    OpenGLESImageExclusionUtil__uset_EXCLUSION $this (jr_str (jr_lit "jls_19ce599c5e520e4a" [102 111 110 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLESImageExclusionUtil__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OpenGLESImageExclusionUtil__s_getInstance_0 [] {
    OpenGLESImageExclusionUtil__clinit
    return (OpenGLESImageExclusionUtil__sget_instance)
    return 0
}
def OpenGLESImageExclusionUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    OpenGLESImageExclusionUtil__initFields $this
    return 0
}
def OpenGLESImageExclusionUtil__new_0 [] {
    OpenGLESImageExclusionUtil__clinit
    mut this = jnew $jcid_OpenGLESImageExclusionUtil $jsize_OpenGLESImageExclusionUtil
    OpenGLESImageExclusionUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO [this: int, p_image: int] {
    mut l_image = $p_image
    mut l_imageName = jm_getName_0 $l_image
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_isNormalScaling = (if (((jm_size_0 (OpenGLESImageExclusionUtil__uget_list $this)) == 0) or ((jm_startsWith_1__hS $l_imageName (OpenGLESImageExclusionUtil__uget_EXCLUSION $this)) != 0)) { 1 } else { 0 })
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_isNormalScaling != 0) {
        return 0
    } else {
        mut l_size = jm_size_0 (OpenGLESImageExclusionUtil__uget_list $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_name = 0
        if true {
            mut l_index = 0
            mut jfirst_N70735 = true
            loop {
                if (not $jfirst_N70735) {
                    $l_index = ji ($l_index + 1)
                }
                $jfirst_N70735 = false
                if (not ($l_index < $l_size)) {
                    break
                }
                $l_name = jm_get_1__hI (OpenGLESImageExclusionUtil__uget_list $this) $l_index
                if ((jgg "jexc") != 0) {
                    break
                }
                if ((jm_startsWith_1__hS $l_imageName $l_name) != 0) {
                    $l_isNormalScaling = 1
                }
            }
        }
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ($l_isNormalScaling != 0) {
        return 0
    } else {
        return 1
    }
    return 0
}

