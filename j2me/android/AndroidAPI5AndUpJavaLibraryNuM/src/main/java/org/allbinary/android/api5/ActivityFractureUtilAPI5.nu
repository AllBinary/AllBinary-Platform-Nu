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
# jpackage org.allbinary.android.api5
# jclass ActivityFractureUtilAPI5 extends ActivityFractureUtilAPI1
# jfield ActivityFractureUtilAPI5 FEATURE_TOUCHSCREEN_MULTITOUCH FEATURE_TOUCHSCREEN FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT
# jglobal ActivityFractureUtilAPI5__sinit int 0
# jglobal ActivityFractureUtilAPI5__sv_instance5 int 0
def ActivityFractureUtilAPI5__sget_instance5 [] {
    ActivityFractureUtilAPI5__clinit
    return (jgg "ActivityFractureUtilAPI5__sv_instance5")
}
def ActivityFractureUtilAPI5__sset_instance5 [v: int] {
    ActivityFractureUtilAPI5__clinit
    jgs "ActivityFractureUtilAPI5__sv_instance5" $v
    return $v
}
def ActivityFractureUtilAPI5__clinit [] {
    if ((jgg "ActivityFractureUtilAPI5__sinit") != 0) {
        return 0
    }
    jgs "ActivityFractureUtilAPI5__sinit" 1
    ActivityFractureUtilAPI1__clinit
    jgs "ActivityFractureUtilAPI5__sv_instance5" (ActivityFractureUtilAPI5__new_0)
    return 0
}
def ActivityFractureUtilAPI5__initFields [this: int] {
    ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH $this (jr_str (jr_lit "jls_dfad03a55f9b7e85" [97 110 100 114 111 105 100 46 104 97 114 100 119 97 114 101 46 116 111 117 99 104 115 99 114 101 101 110 46 109 117 108 116 105 116 111 117 99 104]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN $this (jr_str (jr_lit "jls_4d996c847f488a2d" [97 110 100 114 111 105 100 46 104 97 114 100 119 97 114 101 46 116 111 117 99 104 115 99 114 101 101 110]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT $this (jr_str (jr_lit "jls_3491d8c3ccbc2c98" [97 110 100 114 111 105 100 46 104 97 114 100 119 97 114 101 46 116 111 117 99 104 115 99 114 101 101 110 46 109 117 108 116 105 116 111 117 99 104 46 100 105 115 116 105 110 99 116]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ActivityFractureUtilAPI5__init_0 [this: int] {
    ActivityFractureUtilAPI1__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ActivityFractureUtilAPI5__initFields $this)
}
def ActivityFractureUtilAPI5__new_0 [] {
    ActivityFractureUtilAPI5__clinit
    mut this = jnew $jcid_ActivityFractureUtilAPI5 $jsize_ActivityFractureUtilAPI5
    ActivityFractureUtilAPI5__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ActivityFractureUtilAPI5__s_getInstance_0 [] {
    ActivityFractureUtilAPI5__clinit
    return (ActivityFractureUtilAPI5__sget_instance5)
    return 0
}
def ActivityFractureUtilAPI5__m_process_1__pO [this: int, p_activity: int] {
    mut l_activity = $p_activity
    mut l_touchScreenFactory = TouchScreenFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_touchScreenTypeFactory = TouchScreenTypeFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setTouch_1__hZ $l_touchScreenFactory (jm_isTouch_1__hO $this $l_activity)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setMultiTouch_1__hZ $l_touchScreenFactory (jm_isMultiTouch_1__hO $this $l_activity)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setMultiTouchDistinct_1__hZ $l_touchScreenFactory (jm_isMultiTouchDistinct_1__hO $this $l_activity)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_update_1__hO $l_touchScreenTypeFactory $l_activity
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    PreLogUtil__s_put_3__hSOS (jm_toString_0 $l_touchScreenFactory) $this (jgetf_PROCESS $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ActivityFractureUtilAPI5__m_isTouch_1__pO [this: int, p_activity: int] {
    mut l_activity = $p_activity
    return (jm_isFeature_2__hOS $this $l_activity (ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN $this))
    return 0
}
def ActivityFractureUtilAPI5__m_isMultiTouch_1__pO [this: int, p_activity: int] {
    mut l_activity = $p_activity
    return (jm_isFeature_2__hOS $this $l_activity (ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH $this))
    return 0
}
def ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO [this: int, p_activity: int] {
    mut l_activity = $p_activity
    return (jm_isFeature_2__hOS $this $l_activity (ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT $this))
    return 0
}
def ActivityFractureUtilAPI5__m_isFeature_2__pOS [this: int, p_activity: int, p_property: int] {
    mut l_activity = $p_activity
    mut l_property = $p_property
    return (jm_hasSystemFeature_1__hS (jm_getPackageManager_0 $l_activity) $l_property)
    return 0
}

