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
# jclass AlwaysRepaintBehavior extends RepaintBehavior
# jfield AlwaysRepaintBehavior NAME
# jglobal AlwaysRepaintBehavior__sinit int 0
# jglobal AlwaysRepaintBehavior__sv_instanceC int 0
def AlwaysRepaintBehavior__sget_instanceC [] {
    AlwaysRepaintBehavior__clinit
    return (jgg "AlwaysRepaintBehavior__sv_instanceC")
}
def AlwaysRepaintBehavior__sset_instanceC [v: int] {
    AlwaysRepaintBehavior__clinit
    jgs "AlwaysRepaintBehavior__sv_instanceC" $v
    return $v
}
def AlwaysRepaintBehavior__clinit [] {
    if ((jgg "AlwaysRepaintBehavior__sinit") != 0) {
        return 0
    }
    jgs "AlwaysRepaintBehavior__sinit" 1
    RepaintBehavior__clinit
    jgs "AlwaysRepaintBehavior__sv_instanceC" (AlwaysRepaintBehavior__new_0)
    return 0
}
def AlwaysRepaintBehavior__initFields [this: int] {
    AlwaysRepaintBehavior__uset_NAME $this (jr_str (jr_lit "jls_6903fb8155f6dbc6" [65 108 119 97 121 115 82 101 112 97 105 110 116 66 101 104 97 118 105 111 114]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AlwaysRepaintBehavior__init_0 [this: int] {
    RepaintBehavior__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AlwaysRepaintBehavior__initFields $this)
}
def AlwaysRepaintBehavior__new_0 [] {
    AlwaysRepaintBehavior__clinit
    mut this = jnew $jcid_AlwaysRepaintBehavior $jsize_AlwaysRepaintBehavior
    AlwaysRepaintBehavior__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AlwaysRepaintBehavior__s_getInstance_0 [] {
    AlwaysRepaintBehavior__clinit
    return (AlwaysRepaintBehavior__sget_instanceC)
    return 0
}
def AlwaysRepaintBehavior__m_repaint_1__pO [this: int, p_canvas: int] {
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
        mut l_thread = Thread__new_2 (RepaintRunnable__new_1 $l_canvas) (AlwaysRepaintBehavior__uget_NAME $this)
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
def AlwaysRepaintBehavior__m_onChangeRepaint_1__pO [this: int, p_canvas: int] {
    mut l_canvas = $p_canvas
    return 0
}

