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
# jpackage org.allbinary.game.configuration
# jclass InGameFeatures extends Init
# jglobal InGameFeatures__sinit int 0
def InGameFeatures__clinit [] {
    if ((jgg "InGameFeatures__sinit") != 0) {
        return 0
    }
    jgs "InGameFeatures__sinit" 1
    Init__clinit
    return 0
}
def InGameFeatures__initFields [this: int] {
    return 0
}
def InGameFeatures__init_0 [this: int] {
    Init__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (InGameFeatures__initFields $this)
}
def InGameFeatures__new_0 [] {
    InGameFeatures__clinit
    mut this = jnew $jcid_InGameFeatures $jsize_InGameFeatures
    InGameFeatures__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def InGameFeatures__m_init_0 [this: int] {
    mut l_LABEL = jr_str (jr_lit "jls_39c541779bcec4f3" [83 99 114 101 101 110 32 66 117 116 116 111 110 115])
    mut l_orientationData = OrientationData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_exclusiveOrientationSensorVector = jm_get_1__hO (jm_get_0 (GameFeatureChoiceGroups__s_getExclusiveInstance_0)) (jgetf_ORIENTATION_SENSOR_INPUT $l_orientationData)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_inGameFeatureChoiceGroups = InGameFeatureChoiceGroups__s_getExclusiveInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_exclusiveOrientationSensorVector != 0) {
        mut l_inGameExclusiveOrientationSensorVectorCanBeNull = jm_get_1__hO (jm_get_0 $l_inGameFeatureChoiceGroups) (jgetf_ORIENTATION_SENSOR_INPUT $l_orientationData)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_inGameExclusiveOrientationSensorVectorCanBeNull == 0) {
            jm_addToInGameMenu_0 $this
            if ((jgg "jexc") != 0) {
                return 0
            }
        } else {
            mut l_inGameExclusiveOrientationSensorVector = $l_inGameExclusiveOrientationSensorVectorCanBeNull
            if ((jm_size_0 $l_inGameExclusiveOrientationSensorVector) == 0) {
                jm_addToInGameMenu_0 $this
                if ((jgg "jexc") != 0) {
                    return 0
                }
            }
        }
    }
    mut l_features = Features__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((((jm_isFeature_1__hU $l_features (jgetf_SHOW_SCREEN_BUTTONS (TouchFeatureFactory__s_getInstance_0))) != 0) or ((jm_isFeature_1__hU $l_features (jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS (TouchFeatureFactory__s_getInstance_0))) != 0)) or ((jm_isFeature_1__hU $l_features (jgetf_HIDE_SCREEN_BUTTONS (TouchFeatureFactory__s_getInstance_0))) != 0)) {
        mut l_exclusiveScreenButtonsVector = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_touchFeatureFactory = TouchFeatureFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hU $l_exclusiveScreenButtonsVector (jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS $l_touchFeatureFactory)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hU $l_exclusiveScreenButtonsVector (jgetf_SHOW_SCREEN_BUTTONS $l_touchFeatureFactory)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_1__hU $l_exclusiveScreenButtonsVector (jgetf_HIDE_SCREEN_BUTTONS $l_touchFeatureFactory)
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_add_2__hSO $l_inGameFeatureChoiceGroups $l_LABEL $l_exclusiveScreenButtonsVector
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def InGameFeatures__m_addToInGameMenu_0 [this: int] {
    mut l_orientationData = OrientationData__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_inGameExclusiveOrientationSensorVector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hU $l_inGameExclusiveOrientationSensorVector (jgetf_ORIENTATION_SENSORS (SensorFeatureFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hU $l_inGameExclusiveOrientationSensorVector (jgetf_NO_ORIENTATION (SensorFeatureFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_2__hSO (InGameFeatureChoiceGroups__s_getExclusiveInstance_0) (jgetf_ORIENTATION_SENSOR_INPUT $l_orientationData) $l_inGameExclusiveOrientationSensorVector
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def InGameFeatures__m_isAny_0 [this: int] {
    mut l_features = Features__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_touchFeatureFactory = TouchFeatureFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((((jm_isFeature_1__hU $l_features (jgetf_SHOW_SCREEN_BUTTONS $l_touchFeatureFactory)) != 0) or ((jm_isFeature_1__hU $l_features (jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS $l_touchFeatureFactory)) != 0)) or ((jm_isFeature_1__hU $l_features (jgetf_HIDE_SCREEN_BUTTONS $l_touchFeatureFactory)) != 0)) {
        return 1
    }
    mut l_exclusiveOrientationSensorVector = jm_get_1__hO (jm_get_0 (GameFeatureChoiceGroups__s_getExclusiveInstance_0)) (jgetf_ORIENTATION_SENSOR_INPUT (OrientationData__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_exclusiveOrientationSensorVector != 0) {
        return 1
    }
    return 0
    return 0
}

