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
# jpackage org.allbinary.android.api1
# jclass ActivityFractureUtilAPI1 extends ActivityFractureUtil
# jglobal ActivityFractureUtilAPI1__sinit int 0
# jglobal ActivityFractureUtilAPI1__sv_instance int 0
def ActivityFractureUtilAPI1__sget_instance [] {
    ActivityFractureUtilAPI1__clinit
    return (jgg "ActivityFractureUtilAPI1__sv_instance")
}
def ActivityFractureUtilAPI1__sset_instance [v: int] {
    ActivityFractureUtilAPI1__clinit
    jgs "ActivityFractureUtilAPI1__sv_instance" $v
    return $v
}
def ActivityFractureUtilAPI1__clinit [] {
    if ((jgg "ActivityFractureUtilAPI1__sinit") != 0) {
        return 0
    }
    jgs "ActivityFractureUtilAPI1__sinit" 1
    ActivityFractureUtil__clinit
    jgs "ActivityFractureUtilAPI1__sv_instance" (ActivityFractureUtilAPI1__new_0)
    return 0
}
def ActivityFractureUtilAPI1__initFields [this: int] {
    return 0
}
def ActivityFractureUtilAPI1__init_0 [this: int] {
    ActivityFractureUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ActivityFractureUtilAPI1__initFields $this)
}
def ActivityFractureUtilAPI1__new_0 [] {
    ActivityFractureUtilAPI1__clinit
    mut this = jnew $jcid_ActivityFractureUtilAPI1 $jsize_ActivityFractureUtilAPI1
    ActivityFractureUtilAPI1__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ActivityFractureUtilAPI1__s_getInstance_0 [] {
    ActivityFractureUtilAPI1__clinit
    return (ActivityFractureUtilAPI1__sget_instance)
    return 0
}
def ActivityFractureUtilAPI1__m_process_1__pO [this: int, p_activity: int] {
    mut l_activity = $p_activity
    return 0
}
def ActivityFractureUtilAPI1__m_setFullScreen_1__pO [this: int, p_activity: int] {
    mut l_activity = $p_activity
    jm_setFlags_2__hUU (jm_getWindow_0 $l_activity) (jgetf_FLAG_FULLSCREEN (WindowManager__sget_LayoutParams)) (jgetf_FLAG_FULLSCREEN (WindowManager__sget_LayoutParams))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

