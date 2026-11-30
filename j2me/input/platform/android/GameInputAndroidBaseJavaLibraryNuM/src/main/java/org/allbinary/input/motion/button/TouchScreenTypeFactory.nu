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
# jpackage org.allbinary.input.motion.button
# jclass TouchScreenTypeFactory extends Object
# jglobal TouchScreenTypeFactory__sinit int 0
# jglobal TouchScreenTypeFactory__sv_instance int 0
def TouchScreenTypeFactory__sget_instance [] {
    TouchScreenTypeFactory__clinit
    return (jgg "TouchScreenTypeFactory__sv_instance")
}
def TouchScreenTypeFactory__sset_instance [v: int] {
    TouchScreenTypeFactory__clinit
    jgs "TouchScreenTypeFactory__sv_instance" $v
    return $v
}
def TouchScreenTypeFactory__clinit [] {
    if ((jgg "TouchScreenTypeFactory__sinit") != 0) {
        return 0
    }
    jgs "TouchScreenTypeFactory__sinit" 1
    Object__clinit
    jgs "TouchScreenTypeFactory__sv_instance" (TouchScreenTypeFactory__new_0)
    return 0
}
def TouchScreenTypeFactory__initFields [this: int] {
    return 0
}
def TouchScreenTypeFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TouchScreenTypeFactory__initFields $this)
}
def TouchScreenTypeFactory__new_0 [] {
    TouchScreenTypeFactory__clinit
    mut this = jnew $jcid_TouchScreenTypeFactory $jsize_TouchScreenTypeFactory
    TouchScreenTypeFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TouchScreenTypeFactory__s_getInstance_0 [] {
    TouchScreenTypeFactory__clinit
    return (TouchScreenTypeFactory__sget_instance)
    return 0
}
def TouchScreenTypeFactory__m_update_1__pO [this: int, p_activity: int] {
    mut l_activity = $p_activity
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_touchScreenFactory = TouchScreenFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_touchScreenTypesFactory = TouchScreenTypesFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_configuration = jm_getConfiguration_0 (jm_getResources_0 $l_activity)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_touchScreen = jgetf_touchscreen $l_configuration
    if ($l_touchScreen == (Configuration__sget_TOUCHSCREEN_FINGER)) {
        jm_setTouchScreenType_1__hU $l_touchScreenFactory (jgetf_FINGER $l_touchScreenTypesFactory)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((if ((jm_isTouch_0 $l_touchScreenFactory) != 0) { 0 } else { 1 }) != 0) {
            PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_d32391d80e2718f5" [78 111 116 32 82 101 97 108 108 121 32 69 120 99 101 112 116 105 111 110 58 32 84 104 105 115 32 105 110 100 105 99 97 116 101 115 32 116 104 97 116 32 97 32 116 111 117 99 104 32 115 99 114 101 101 110 32 100 111 101 115 32 101 120 105 115 116 32 98 117 116 32 105 115 32 110 111 116 32 65 80 73 56 32 115 111 32 119 101 32 119 105 108 108 32 116 114 121 32 105 116])) $this (jgetf_PROCESS $l_commonStrings)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_setTouch_1__hZ $l_touchScreenFactory 1
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    } else if ($l_touchScreen == (Configuration__sget_TOUCHSCREEN_STYLUS)) {
        jm_setTouchScreenType_1__hU $l_touchScreenFactory (jgetf_STYLUS $l_touchScreenTypesFactory)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ((if ((jm_isTouch_0 $l_touchScreenFactory) != 0) { 0 } else { 1 }) != 0) {
            PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_d32391d80e2718f5" [78 111 116 32 82 101 97 108 108 121 32 69 120 99 101 112 116 105 111 110 58 32 84 104 105 115 32 105 110 100 105 99 97 116 101 115 32 116 104 97 116 32 97 32 116 111 117 99 104 32 115 99 114 101 101 110 32 100 111 101 115 32 101 120 105 115 116 32 98 117 116 32 105 115 32 110 111 116 32 65 80 73 56 32 115 111 32 119 101 32 119 105 108 108 32 116 114 121 32 105 116])) $this (jgetf_PROCESS $l_commonStrings)
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_setTouch_1__hZ $l_touchScreenFactory 1
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    } else if ($l_touchScreen == (Configuration__sget_TOUCHSCREEN_NOTOUCH)) {
        jm_setTouchScreenType_1__hU $l_touchScreenFactory (jgetf_NOTOUCH $l_touchScreenTypesFactory)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ($l_touchScreen == (Configuration__sget_TOUCHSCREEN_UNDEFINED)) {
        jm_setTouchScreenType_1__hU $l_touchScreenFactory (jgetf_UNDEFINED $l_touchScreenTypesFactory)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

