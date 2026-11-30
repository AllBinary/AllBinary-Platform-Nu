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
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass ProfileActionScriptInputFactory extends Object
# jglobal ProfileActionScriptInputFactory__sinit int 0
def ProfileActionScriptInputFactory__clinit [] {
    if ((jgg "ProfileActionScriptInputFactory__sinit") != 0) {
        return 0
    }
    jgs "ProfileActionScriptInputFactory__sinit" 1
    Object__clinit
    return 0
}
def ProfileActionScriptInputFactory__initFields [this: int] {
    return 0
}
def ProfileActionScriptInputFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ProfileActionScriptInputFactory__initFields $this
    return 0
}
def ProfileActionScriptInputFactory__new_0 [] {
    ProfileActionScriptInputFactory__clinit
    mut this = jnew $jcid_ProfileActionScriptInputFactory $jsize_ProfileActionScriptInputFactory
    ProfileActionScriptInputFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ProfileActionScriptInputFactory__s_getInstance_1__pO [p_node: int] {
    ProfileActionScriptInputFactory__clinit
    mut l_node = $p_node
    mut l_profileActionScriptInputInterface = 0
    if ((DomSearchHelper__s_getNodeNoThrow_2__hSU (KeyboardActionScriptInputData__sget_NAME) (jm_getChildNodes_0 $l_node)) != 0) {
        $l_profileActionScriptInputInterface = KeyboardActionScriptInput__new_1 $l_node
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ((DomSearchHelper__s_getNodeNoThrow_2__hSU (MouseActionScriptInputData__sget_NAME) (jm_getChildNodes_0 $l_node)) != 0) {
        $l_profileActionScriptInputInterface = MouseActionScriptInput__new_1 $l_node
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_4a40be6d2c150a63" [78 111 32 83 117 99 104 32 65 99 116 105 111 110 83 99 114 105 112 116 32 73 110 112 117 116])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_profileActionScriptInputInterface
    return 0
}

