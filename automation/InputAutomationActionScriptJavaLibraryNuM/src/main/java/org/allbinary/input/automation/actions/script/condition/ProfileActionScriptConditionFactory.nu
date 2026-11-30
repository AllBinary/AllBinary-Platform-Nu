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
# jpackage org.allbinary.input.automation.actions.script.condition
# jclass ProfileActionScriptConditionFactory extends Object
# jglobal ProfileActionScriptConditionFactory__sinit int 0
def ProfileActionScriptConditionFactory__clinit [] {
    if ((jgg "ProfileActionScriptConditionFactory__sinit") != 0) {
        return 0
    }
    jgs "ProfileActionScriptConditionFactory__sinit" 1
    Object__clinit
    return 0
}
def ProfileActionScriptConditionFactory__initFields [this: int] {
    return 0
}
def ProfileActionScriptConditionFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ProfileActionScriptConditionFactory__initFields $this
    return 0
}
def ProfileActionScriptConditionFactory__new_0 [] {
    ProfileActionScriptConditionFactory__clinit
    mut this = jnew $jcid_ProfileActionScriptConditionFactory $jsize_ProfileActionScriptConditionFactory
    ProfileActionScriptConditionFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ProfileActionScriptConditionFactory__s_getInstance_1__pO [p_node: int] {
    ProfileActionScriptConditionFactory__clinit
    mut l_node = $p_node
    mut l_profileActionScriptConditionInterface = 0
    if ((DomSearchHelper__s_getNodeNoThrow_2__hSU (ColorAtActionScriptConditionData__sget_NAME) (jm_getChildNodes_0 $l_node)) != 0) {
        $l_profileActionScriptConditionInterface = ColorAtActionScriptCondition__new_1 $l_node
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ((DomSearchHelper__s_getNodeNoThrow_2__hSU (TimeIntervalActionScriptConditionData__sget_NAME) (jm_getChildNodes_0 $l_node)) != 0) {
        $l_profileActionScriptConditionInterface = TimeIntervalActionScriptCondition__new_1 $l_node
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ((DomSearchHelper__s_getNodeNoThrow_2__hSU (AlwaysActionScriptConditionData__sget_NAME) (jm_getChildNodes_0 $l_node)) != 0) {
        $l_profileActionScriptConditionInterface = AlwaysActionScriptCondition__new_1 $l_node
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_profileActionScriptConditionInterface
    return 0
}

