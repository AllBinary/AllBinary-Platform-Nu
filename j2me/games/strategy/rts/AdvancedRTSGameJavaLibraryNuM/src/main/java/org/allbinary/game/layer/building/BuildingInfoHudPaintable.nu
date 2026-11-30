#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.building
# jclass BuildingInfoHudPaintable extends SelectionHudPaintable
# jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth
# jglobal BuildingInfoHudPaintable__sinit int 0
# jglobal BuildingInfoHudPaintable__sv_instance int 0
def BuildingInfoHudPaintable__sget_instance [] {
    BuildingInfoHudPaintable__clinit
    return (jgg "BuildingInfoHudPaintable__sv_instance")
}
def BuildingInfoHudPaintable__sset_instance [v: int] {
    BuildingInfoHudPaintable__clinit
    jgs "BuildingInfoHudPaintable__sv_instance" $v
    return $v
}
def BuildingInfoHudPaintable__clinit [] {
    if ((jgg "BuildingInfoHudPaintable__sinit") != 0) {
        return 0
    }
    jgs "BuildingInfoHudPaintable__sinit" 1
    SelectionHudPaintable__clinit
    jgs "BuildingInfoHudPaintable__sv_instance" (BuildingInfoHudPaintable__new_0)
    return 0
}
def BuildingInfoHudPaintable__initFields [this: int] {
    BuildingInfoHudPaintable__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BuildingInfoHudPaintable__uset_HEALTH $this (jr_str (jr_lit "jls_629f374c7523a307" [72 101 97 108 116 104 58]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BuildingInfoHudPaintable__uset_rtsLayer $this (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BuildingInfoHudPaintable__uset_currentHealth $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BuildingInfoHudPaintable__s_getInstance_0 [] {
    BuildingInfoHudPaintable__clinit
    return (BuildingInfoHudPaintable__sget_instance)
    return 0
}
def BuildingInfoHudPaintable__init_0 [this: int] {
    SelectionHudPaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    BuildingInfoHudPaintable__initFields $this
    mut l_numberStringHudFactory = NumberStringHudFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_productivityHud = jgetf_NULL_NUMBER_STRING_HUD $l_numberStringHudFactory
    mut l_efficiencyHud = jgetf_NULL_NUMBER_STRING_HUD $l_numberStringHudFactory
    mut l_healthHud = jgetf_NULL_NUMBER_STRING_HUD $l_numberStringHudFactory
    mut l_maxHealthHud = jgetf_NULL_NUMBER_STRING_HUD $l_numberStringHudFactory
    loop {
        mut l_basicHudFactory = BasicHudFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_basicColor = jm_getBasicColorP_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_textX = BuildingInfoHudPaintable__uget_textX $this
        mut l_y = BuildingInfoHudPaintable__uget_y $this
        $l_productivityHud = BuildingNumberHud__new_9 (jr_str (jr_lit "jls_092a9c73ce01953c" [80 114 111 100 117 99 116 105 118 105 116 121 58])) 999 $l_basicHudFactory $l_basicColor $l_textX $l_y 1 0 1
        if ((jgg "jexc") != 0) {
            break
        }
        $l_efficiencyHud = BuildingNumberHud__new_9 (jr_str (jr_lit "jls_8859515ed1ee505a" [69 102 102 105 99 105 101 110 99 121 58])) 999 $l_basicHudFactory $l_basicColor $l_textX $l_y 2 0 0
        if ((jgg "jexc") != 0) {
            break
        }
        $l_healthHud = BuildingNumberHud__new_9 (BuildingInfoHudPaintable__uget_HEALTH $this) 99999 $l_basicHudFactory $l_basicColor $l_textX $l_y 3 0 1
        if ((jgg "jexc") != 0) {
            break
        }
        $l_maxHealthHud = BuildingNumberHud__new_9 (jr_str (jr_lit "jls_e13606961b3c43f8" [47 32])) 99999 $l_basicHudFactory $l_basicColor $l_textX $l_y 3 (ji ((jm_length_0 (BuildingInfoHudPaintable__uget_HEALTH $this)) + 1)) 0
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU (BuildingInfoHudPaintable__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_CONSTRUCTOR $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    BuildingInfoHudPaintable__uset_productivityHud $this $l_productivityHud
    BuildingInfoHudPaintable__uset_efficiencyHud $this $l_efficiencyHud
    BuildingInfoHudPaintable__uset_healthHud $this $l_healthHud
    BuildingInfoHudPaintable__uset_maxHealthHud $this $l_maxHealthHud
    return 0
}
def BuildingInfoHudPaintable__new_0 [] {
    BuildingInfoHudPaintable__clinit
    mut this = jnew $jcid_BuildingInfoHudPaintable $jsize_BuildingInfoHudPaintable
    BuildingInfoHudPaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BuildingInfoHudPaintable__m_updateMeasurement_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_font = jm_getFont_0 $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_totalLength = ji ((jm_length_0 (BuildingInfoHudPaintable__uget_HEALTH $this)) + (jm_getTotalDigits_1__hI (MathUtil__s_getInstance_0) (BuildingInfoHudPaintable__uget_currentHealth $this)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setX_1__hU (BuildingInfoHudPaintable__uget_maxHealthHud $this) (ji ((BuildingInfoHudPaintable__uget_textX $this) + (MyFontProcessor__s_defaultStringWidth_2__hOI $l_font $l_totalLength)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BuildingInfoHudPaintable__uset_myFontProcessor $this (MyFontProcessor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BuildingInfoHudPaintable__m_setBasicColorP_1__pO [this: int, p_basicColor: int] {
    mut l_basicColor = $p_basicColor
    SelectionHudPaintable__m_setBasicColorP_1__hO $this $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_1__hO (BuildingInfoHudPaintable__uget_productivityHud $this) $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_1__hO (BuildingInfoHudPaintable__uget_efficiencyHud $this) $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_1__hO (BuildingInfoHudPaintable__uget_healthHud $this) $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBasicColorP_1__hO (BuildingInfoHudPaintable__uget_maxHealthHud $this) $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BuildingInfoHudPaintable__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    SelectionHudPaintable__m_paint_1__hO $this $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_process_1__hO (BuildingInfoHudPaintable__uget_myFontProcessor $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paint_1__hO (BuildingInfoHudPaintable__uget_productivityHud $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paint_1__hO (BuildingInfoHudPaintable__uget_efficiencyHud $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paint_1__hO (BuildingInfoHudPaintable__uget_healthHud $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paint_1__hO (BuildingInfoHudPaintable__uget_maxHealthHud $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paintXY_3__hOUU (jm_getAnimationInterface_0 $this) $l_graphics (BuildingInfoHudPaintable__uget_imageX $this) (BuildingInfoHudPaintable__uget_y $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BuildingInfoHudPaintable__m_updateSelectionInfo_0 [this: int] {
    mut l_buildingLayer = BuildingInfoHudPaintable__uget_rtsLayer $this
    jm_setName_1__hS $this (jm_getName_0 $l_buildingLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setAnimationInterface_1__hU $this (jm_getVerticleBuildAnimationInterface_0 $l_buildingLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_set_1__hI (BuildingInfoHudPaintable__uget_productivityHud $this) (jm_getProductivity_0 $l_buildingLayer)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_set_1__hI (BuildingInfoHudPaintable__uget_efficiencyHud $this) (jidiv (jm_getEfficiency_0 $l_buildingLayer) 100)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BuildingInfoHudPaintable__uset_currentHealth $this (jm_getHealth_0 (jm_getHealthInterface_0 $l_buildingLayer))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_set_1__hI (BuildingInfoHudPaintable__uget_healthHud $this) (BuildingInfoHudPaintable__uget_currentHealth $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BuildingInfoHudPaintable__uset_myFontProcessor $this (BuildingInfoHudPaintable__uget_updateMyFontProcessor $this)
    jm_set_1__hI (BuildingInfoHudPaintable__uget_maxHealthHud $this) (jm_getMaxHealth_0 (jm_getHealthInterface_0 $l_buildingLayer))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BuildingInfoHudPaintable__m_setRtsLayer_1__pO [this: int, p_rtsLayer: int] {
    mut l_rtsLayer = $p_rtsLayer
    BuildingInfoHudPaintable__uset_rtsLayer $this $l_rtsLayer
    return 0
}
# jclass BuildingNumberHud extends SelectionHudPaintable
# jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement
# jouter BuildingNumberHud BuildingInfoHudPaintable
# jglobal BuildingNumberHud__sinit int 0
def BuildingNumberHud__clinit [] {
    if ((jgg "BuildingNumberHud__sinit") != 0) {
        return 0
    }
    jgs "BuildingNumberHud__sinit" 1
    SelectionHudPaintable__clinit
    return 0
}
def BuildingNumberHud__initFields [this: int] {
    return 0
}
def BuildingInfoHudPaintable__init_9 [this: int, p_label: int, p_maximum: int, p_basicHudFactory: int, p_basicColor: int, p_baseTextX: int, p_baseY: int, p_row: int, p_prefixLength: int, p_positionBeforeMeasurement: int] {
    mut l_label = $p_label
    mut l_maximum = $p_maximum
    mut l_basicHudFactory = $p_basicHudFactory
    mut l_basicColor = $p_basicColor
    mut l_baseTextX = $p_baseTextX
    mut l_baseY = $p_baseY
    mut l_row = $p_row
    mut l_prefixLength = $p_prefixLength
    mut l_positionBeforeMeasurement = $p_positionBeforeMeasurement
    SelectionHudPaintable__init_6 $this $l_label $l_maximum (jgetf_ABSOLUTE $l_basicHudFactory) (jgetf_HORIZONTAL $l_basicHudFactory) 0 $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    BuildingInfoHudPaintable__initFields $this
    BuildingInfoHudPaintable__uset_baseTextX $this $l_baseTextX
    BuildingInfoHudPaintable__uset_baseY $this $l_baseY
    BuildingInfoHudPaintable__uset_row $this $l_row
    BuildingInfoHudPaintable__uset_prefixLength $this $l_prefixLength
    BuildingInfoHudPaintable__uset_positionBeforeMeasurement $this $l_positionBeforeMeasurement
    return 0
}
def BuildingInfoHudPaintable__new_9 [p_label: int, p_maximum: int, p_basicHudFactory: int, p_basicColor: int, p_baseTextX: int, p_baseY: int, p_row: int, p_prefixLength: int, p_positionBeforeMeasurement: int] {
    BuildingInfoHudPaintable__clinit
    mut this = jnew $jcid_BuildingInfoHudPaintable $jsize_BuildingInfoHudPaintable
    BuildingInfoHudPaintable__init_9 $this $p_label $p_maximum $p_basicHudFactory $p_basicColor $p_baseTextX $p_baseY $p_row $p_prefixLength $p_positionBeforeMeasurement
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BuildingInfoHudPaintable__m_updateMeasurement_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    if ((if ((BuildingInfoHudPaintable__uget_positionBeforeMeasurement $this) != 0) { 0 } else { 1 }) != 0) {
        SelectionHudPaintable__m_updateMeasurement_1__hO $this $l_graphics
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_font = jm_getFont_0 $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    BuildingInfoHudPaintable__uset_updateMaxWidth $this (ji ((BuildingInfoHudPaintable__uget_baseTextX $this) + (ji ((BuildingInfoHudPaintable__uget_prefixLength $this) * (jm_getHeight_0 $l_font)))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BuildingInfoHudPaintable__uset_updateMaxHeight $this (ji ((BuildingInfoHudPaintable__uget_baseY $this) + (ji ((BuildingInfoHudPaintable__uget_row $this) * (jm_getHeight_0 $l_font)))))
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((BuildingInfoHudPaintable__uget_positionBeforeMeasurement $this) != 0) {
        SelectionHudPaintable__m_updateMeasurement_1__hO $this $l_graphics
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

