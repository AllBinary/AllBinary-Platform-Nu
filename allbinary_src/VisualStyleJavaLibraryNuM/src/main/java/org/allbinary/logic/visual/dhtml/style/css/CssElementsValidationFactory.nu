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
# jpackage org.allbinary.logic.visual.dhtml.style.css
# jclass CssElementsValidationFactory extends Object
# jglobal CssElementsValidationFactory__sinit int 0
def CssElementsValidationFactory__clinit [] {
    if ((jgg "CssElementsValidationFactory__sinit") != 0) {
        return 0
    }
    jgs "CssElementsValidationFactory__sinit" 1
    Object__clinit
    return 0
}
def CssElementsValidationFactory__initFields [this: int] {
    return 0
}
def CssElementsValidationFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CssElementsValidationFactory__initFields $this
    return 0
}
def CssElementsValidationFactory__new_0 [] {
    CssElementsValidationFactory__clinit
    mut this = jnew $jcid_CssElementsValidationFactory $jsize_CssElementsValidationFactory
    CssElementsValidationFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CssElementsValidationFactory__s_getInstance_1__pO [p_cssElementStyleNodeList: int] {
    CssElementsValidationFactory__clinit
    mut l_cssElementStyleNodeList = $p_cssElementStyleNodeList
    mut l_styles = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_cssElementStyleNodeList
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_cssElementStyleNode = 0
    mut l_cssValidationInterface = 0
    if true {
        mut l_index = 0
        mut jfirst_N68173 = true
        loop {
            if (not $jfirst_N68173) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N68173 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_cssElementStyleNode = jm_get_1__hI $l_cssElementStyleNodeList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_cssValidationInterface = CssElementValidationFactory__s_getInstance_1__hO $l_cssElementStyleNode
            if ((jgg "jexc") != 0) {
                break
            }
            jm_add_1__hO $l_styles $l_cssValidationInterface
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_styles
    return 0
}
def CssElementsValidationFactory__s_getInstance_1__pO [p_hashMap: int] {
    CssElementsValidationFactory__clinit
    mut l_hashMap = $p_hashMap
    mut l_styles = BasicArrayListD__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_styles
    return 0
}

