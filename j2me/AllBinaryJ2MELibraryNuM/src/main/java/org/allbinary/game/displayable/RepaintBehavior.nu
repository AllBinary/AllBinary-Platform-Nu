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
# jpackage org.allbinary.game.displayable
# jclass RepaintBehavior extends Object
# jfield RepaintBehavior logUtil NAME
# jglobal RepaintBehavior__sinit int 0
# jglobal RepaintBehavior__sv_instance int 0
def RepaintBehavior__sget_instance [] {
    RepaintBehavior__clinit
    return (jgg "RepaintBehavior__sv_instance")
}
def RepaintBehavior__sset_instance [v: int] {
    RepaintBehavior__clinit
    jgs "RepaintBehavior__sv_instance" $v
    return $v
}
def RepaintBehavior__clinit [] {
    if ((jgg "RepaintBehavior__sinit") != 0) {
        return 0
    }
    jgs "RepaintBehavior__sinit" 1
    Object__clinit
    jgs "RepaintBehavior__sv_instance" (RepaintBehavior__new_0)
    return 0
}
def RepaintBehavior__initFields [this: int] {
    RepaintBehavior__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RepaintBehavior__uset_NAME $this (jr_str (jr_lit "jls_870635d4a52c7487" [82 101 112 97 105 110 116 66 101 104 97 118 105 111 114]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RepaintBehavior__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (RepaintBehavior__initFields $this)
}
def RepaintBehavior__new_0 [] {
    RepaintBehavior__clinit
    mut this = jnew $jcid_RepaintBehavior $jsize_RepaintBehavior
    RepaintBehavior__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RepaintBehavior__s_getInstance_0 [] {
    RepaintBehavior__clinit
    return (RepaintBehavior__sget_instance)
    return 0
}
def RepaintBehavior__m_repaint_1__pO [this: int, p_canvas: int] {
    mut l_canvas = $p_canvas
    return 0
}
def RepaintBehavior__m_onChangeRepaint_1__pO [this: int, p_canvas: int] {
    mut l_canvas = $p_canvas
    mut l_features = Features__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isFeature_1__hU $l_features (jgetf_OPENGL $l_openGLFeatureFactory)) != 0) {
        jm_process_0 (DisplayInfoSingleton__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        mut l_thread = Thread__new_2 (RepaintRunnable__new_1 $l_canvas) (RepaintBehavior__uget_NAME $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_start_0 $l_thread
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

