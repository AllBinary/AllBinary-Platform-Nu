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
# jclass CssElementValidationFactory extends Object
# jglobal CssElementValidationFactory__sinit int 0
def CssElementValidationFactory__clinit [] {
    if ((jgg "CssElementValidationFactory__sinit") != 0) {
        return 0
    }
    jgs "CssElementValidationFactory__sinit" 1
    Object__clinit
    return 0
}
def CssElementValidationFactory__initFields [this: int] {
    return 0
}
def CssElementValidationFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CssElementValidationFactory__initFields $this
    return 0
}
def CssElementValidationFactory__new_0 [] {
    CssElementValidationFactory__clinit
    mut this = jnew $jcid_CssElementValidationFactory $jsize_CssElementValidationFactory
    CssElementValidationFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CssElementValidationFactory__s_getInstance_1__pO [p_node: int] {
    CssElementValidationFactory__clinit
    mut l_node = $p_node
    return (CssElementValidation__new_1 $l_node)
    return 0
}

