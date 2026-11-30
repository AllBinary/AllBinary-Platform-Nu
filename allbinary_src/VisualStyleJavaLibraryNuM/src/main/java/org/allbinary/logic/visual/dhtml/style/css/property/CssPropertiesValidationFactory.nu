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
# jpackage org.allbinary.logic.visual.dhtml.style.css.property
# jclass CssPropertiesValidationFactory extends Object
# jglobal CssPropertiesValidationFactory__sinit int 0
def CssPropertiesValidationFactory__clinit [] {
    if ((jgg "CssPropertiesValidationFactory__sinit") != 0) {
        return 0
    }
    jgs "CssPropertiesValidationFactory__sinit" 1
    Object__clinit
    return 0
}
def CssPropertiesValidationFactory__initFields [this: int] {
    return 0
}
def CssPropertiesValidationFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CssPropertiesValidationFactory__initFields $this
    return 0
}
def CssPropertiesValidationFactory__new_0 [] {
    CssPropertiesValidationFactory__clinit
    mut this = jnew $jcid_CssPropertiesValidationFactory $jsize_CssPropertiesValidationFactory
    CssPropertiesValidationFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CssPropertiesValidationFactory__s_getInstance_1__pO [p_nodeList: int] {
    CssPropertiesValidationFactory__clinit
    mut l_nodeList = $p_nodeList
    mut l_propertiesVector = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N68124 = true
        loop {
            if (not $jfirst_N68124) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N68124 = false
            if (not ($l_index < (jm_getLength_0 $l_nodeList))) {
                break
            }
            mut l_node = jm_item_1__hI $l_nodeList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_compareTo_1__hS (jm_getNodeName_0 $l_node) (jgetf_NAME (CssPropertyData__s_getInstance_0))) == 0) {
                mut l_cssPropertyValidationInterface = CssPropertyValidationFactory__s_getInstance_1__hO $l_node
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_add_1__hO $l_propertiesVector $l_cssPropertyValidationInterface
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_propertiesVector
    return 0
}
def CssPropertiesValidationFactory__s_getInstance_1__pO [p_hashMap: int] {
    CssPropertiesValidationFactory__clinit
    mut l_hashMap = $p_hashMap
    mut l_styles = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_styles
    return 0
}

