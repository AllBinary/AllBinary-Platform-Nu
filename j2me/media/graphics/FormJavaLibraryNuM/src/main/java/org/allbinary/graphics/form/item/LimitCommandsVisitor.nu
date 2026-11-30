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
# jpackage org.allbinary.graphics.form.item
# jclass LimitCommandsVisitor extends Visitor
# jfield LimitCommandsVisitor isNotSmallDisplay
# jglobal LimitCommandsVisitor__sinit int 0
def LimitCommandsVisitor__clinit [] {
    if ((jgg "LimitCommandsVisitor__sinit") != 0) {
        return 0
    }
    jgs "LimitCommandsVisitor__sinit" 1
    Visitor__clinit
    return 0
}
def LimitCommandsVisitor__initFields [this: int] {
    return 0
}
def LimitCommandsVisitor__init_0 [this: int] {
    Visitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LimitCommandsVisitor__initFields $this
    mut l_displayInfo = DisplayInfoSingleton__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    LimitCommandsVisitor__uset_isNotSmallDisplay $this (if ((((jm_isPortrait_0 $l_displayInfo) != 0) and ((jm_getLastHeight_0 $l_displayInfo) > (jgetf_SMALL_WIDTH (ScreenInfo__s_getInstance_0)))) or (((if ((jm_isPortrait_0 $l_displayInfo) != 0) { 0 } else { 1 }) != 0) and ((jm_getLastHeight_0 $l_displayInfo) > (jgetf_SMALL_HEIGHT (ScreenInfo__s_getInstance_0))))) { 1 } else { 0 })
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LimitCommandsVisitor__new_0 [] {
    LimitCommandsVisitor__clinit
    mut this = jnew $jcid_LimitCommandsVisitor $jsize_LimitCommandsVisitor
    LimitCommandsVisitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LimitCommandsVisitor__m_visit_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    mut l_command = $l_anyType
    mut l_booleanFactory = BooleanFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if (((((LimitCommandsVisitor__uget_isNotSmallDisplay $this) != 0) or ((jm_getPriority_0 $l_command) == 1)) or ($l_command == (jgetf_EXIT_COMMAND (GameCommandsFactory__s_getInstance_0)))) or ($l_command == (jgetf_EXIT_WITHOUT_PROGRESS_COMMAND (GameCommandsFactory__s_getInstance_0)))) {
        return (jgetf_TRUE $l_booleanFactory)
    } else {
        return (jgetf_FALSE $l_booleanFactory)
    }
    return 0
}

