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
# jpackage org.allbinary.android.api16
# jclass ActivityFractureUtilAPI16 extends ActivityFractureUtilAPI5
# jglobal ActivityFractureUtilAPI16__sinit int 0
# jglobal ActivityFractureUtilAPI16__sv_instance16 int 0
def ActivityFractureUtilAPI16__sget_instance16 [] {
    ActivityFractureUtilAPI16__clinit
    return (jgg "ActivityFractureUtilAPI16__sv_instance16")
}
def ActivityFractureUtilAPI16__sset_instance16 [v: int] {
    ActivityFractureUtilAPI16__clinit
    jgs "ActivityFractureUtilAPI16__sv_instance16" $v
    return $v
}
def ActivityFractureUtilAPI16__clinit [] {
    if ((jgg "ActivityFractureUtilAPI16__sinit") != 0) {
        return 0
    }
    jgs "ActivityFractureUtilAPI16__sinit" 1
    ActivityFractureUtilAPI5__clinit
    jgs "ActivityFractureUtilAPI16__sv_instance16" (ActivityFractureUtilAPI16__new_0)
    return 0
}
def ActivityFractureUtilAPI16__initFields [this: int] {
    return 0
}
def ActivityFractureUtilAPI16__init_0 [this: int] {
    ActivityFractureUtilAPI5__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ActivityFractureUtilAPI16__initFields $this)
}
def ActivityFractureUtilAPI16__new_0 [] {
    ActivityFractureUtilAPI16__clinit
    mut this = jnew $jcid_ActivityFractureUtilAPI16 $jsize_ActivityFractureUtilAPI16
    ActivityFractureUtilAPI16__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ActivityFractureUtilAPI16__s_getInstance_0 [] {
    ActivityFractureUtilAPI16__clinit
    return (ActivityFractureUtilAPI16__sget_instance16)
    return 0
}
def ActivityFractureUtilAPI16__m_setFullScreen_1__pO [this: int, p_activity: int] {
    mut l_activity = $p_activity
    mut l_decorView = jm_getDecorView_0 (jm_getWindow_0 $l_activity)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_visibility = ((View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION) bit-or (View__sget_SYSTEM_UI_FLAG_FULLSCREEN))
    jm_setSystemUiVisibility_1__hI $l_decorView $l_visibility
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

