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
# jpackage org.allbinary.android.api19
# jclass ActivityFractureUtilAPI19 extends ActivityFractureUtilAPI5
# jglobal ActivityFractureUtilAPI19__sinit int 0
# jglobal ActivityFractureUtilAPI19__sv_instance19 int 0
def ActivityFractureUtilAPI19__sget_instance19 [] {
    ActivityFractureUtilAPI19__clinit
    return (jgg "ActivityFractureUtilAPI19__sv_instance19")
}
def ActivityFractureUtilAPI19__sset_instance19 [v: int] {
    ActivityFractureUtilAPI19__clinit
    jgs "ActivityFractureUtilAPI19__sv_instance19" $v
    return $v
}
def ActivityFractureUtilAPI19__clinit [] {
    if ((jgg "ActivityFractureUtilAPI19__sinit") != 0) {
        return 0
    }
    jgs "ActivityFractureUtilAPI19__sinit" 1
    ActivityFractureUtilAPI5__clinit
    jgs "ActivityFractureUtilAPI19__sv_instance19" (ActivityFractureUtilAPI19__new_0)
    return 0
}
def ActivityFractureUtilAPI19__initFields [this: int] {
    return 0
}
def ActivityFractureUtilAPI19__init_0 [this: int] {
    ActivityFractureUtilAPI5__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ActivityFractureUtilAPI19__initFields $this)
}
def ActivityFractureUtilAPI19__new_0 [] {
    ActivityFractureUtilAPI19__clinit
    mut this = jnew $jcid_ActivityFractureUtilAPI19 $jsize_ActivityFractureUtilAPI19
    ActivityFractureUtilAPI19__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ActivityFractureUtilAPI19__s_getInstance_0 [] {
    ActivityFractureUtilAPI19__clinit
    return (ActivityFractureUtilAPI19__sget_instance19)
    return 0
}
def ActivityFractureUtilAPI19__m_setFullScreen_1__pO [this: int, p_activity: int] {
    mut l_activity = $p_activity
    mut l_decorView = jm_getDecorView_0 (jm_getWindow_0 $l_activity)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_visibility = (((View__sget_SYSTEM_UI_FLAG_IMMERSIVE_STICKY) bit-or (View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION)) bit-or (View__sget_SYSTEM_UI_FLAG_FULLSCREEN))
    jm_setSystemUiVisibility_1__hI $l_decorView $l_visibility
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

