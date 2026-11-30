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
# jpackage org.allbinary.android.api30
# jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5
# jglobal ActivityFractureUtilAPI30__sinit int 0
# jglobal ActivityFractureUtilAPI30__sv_instance30 int 0
def ActivityFractureUtilAPI30__sget_instance30 [] {
    ActivityFractureUtilAPI30__clinit
    return (jgg "ActivityFractureUtilAPI30__sv_instance30")
}
def ActivityFractureUtilAPI30__sset_instance30 [v: int] {
    ActivityFractureUtilAPI30__clinit
    jgs "ActivityFractureUtilAPI30__sv_instance30" $v
    return $v
}
def ActivityFractureUtilAPI30__clinit [] {
    if ((jgg "ActivityFractureUtilAPI30__sinit") != 0) {
        return 0
    }
    jgs "ActivityFractureUtilAPI30__sinit" 1
    ActivityFractureUtilAPI5__clinit
    jgs "ActivityFractureUtilAPI30__sv_instance30" (ActivityFractureUtilAPI30__new_0)
    return 0
}
def ActivityFractureUtilAPI30__initFields [this: int] {
    return 0
}
def ActivityFractureUtilAPI30__init_0 [this: int] {
    ActivityFractureUtilAPI5__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ActivityFractureUtilAPI30__initFields $this)
}
def ActivityFractureUtilAPI30__new_0 [] {
    ActivityFractureUtilAPI30__clinit
    mut this = jnew $jcid_ActivityFractureUtilAPI30 $jsize_ActivityFractureUtilAPI30
    ActivityFractureUtilAPI30__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ActivityFractureUtilAPI30__s_getInstance_0 [] {
    ActivityFractureUtilAPI30__clinit
    return (ActivityFractureUtilAPI30__sget_instance30)
    return 0
}
def ActivityFractureUtilAPI30__m_setFullScreen_1__pO [this: int, p_activity: int] {
    mut l_activity = $p_activity
    mut l_window = jm_getWindow_0 $l_activity
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_windowInsetsController = WindowCompat__s_getInsetsController_2__hOU $l_window (jm_getDecorView_0 $l_window)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_hide_1__hU $l_windowInsetsController (jm_systemBars_0 (WindowInsetsCompat__sget_Type))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setSystemBarsBehavior_1__hU $l_windowInsetsController (WindowInsetsControllerCompat__sget_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

