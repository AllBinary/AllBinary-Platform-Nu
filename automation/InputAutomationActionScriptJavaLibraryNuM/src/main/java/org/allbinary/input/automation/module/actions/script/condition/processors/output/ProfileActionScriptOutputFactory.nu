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
# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass ProfileActionScriptOutputFactory extends Object
# jglobal ProfileActionScriptOutputFactory__sinit int 0
def ProfileActionScriptOutputFactory__clinit [] {
    if ((jgg "ProfileActionScriptOutputFactory__sinit") != 0) {
        return 0
    }
    jgs "ProfileActionScriptOutputFactory__sinit" 1
    Object__clinit
    return 0
}
def ProfileActionScriptOutputFactory__initFields [this: int] {
    return 0
}
def ProfileActionScriptOutputFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ProfileActionScriptOutputFactory__initFields $this
    return 0
}
def ProfileActionScriptOutputFactory__new_0 [] {
    ProfileActionScriptOutputFactory__clinit
    mut this = jnew $jcid_ProfileActionScriptOutputFactory $jsize_ProfileActionScriptOutputFactory
    ProfileActionScriptOutputFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ProfileActionScriptOutputFactory__s_getInstance_1__pO [p_node: int] {
    ProfileActionScriptOutputFactory__clinit
    mut l_node = $p_node
    mut l_profileActionScriptOutputInterface = 0
    if ((DomSearchHelper__s_getNodeNoThrow_2__hSU (ImageActionScriptOutputData__sget_NAME) (jm_getChildNodes_0 $l_node)) != 0) {
        $l_profileActionScriptOutputInterface = ImageActionScriptOutput__new_1 $l_node
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_54b6d0e063c309e5" [78 111 32 83 117 99 104 32 65 99 116 105 111 110 83 99 114 105 112 116 32 79 117 116 112 117 116])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_profileActionScriptOutputInterface
    return 0
}

