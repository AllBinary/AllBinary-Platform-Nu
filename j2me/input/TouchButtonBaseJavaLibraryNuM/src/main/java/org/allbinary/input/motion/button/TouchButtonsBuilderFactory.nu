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
# jclass TouchButtonsBuilderFactory extends Object
# jglobal TouchButtonsBuilderFactory__sinit int 0
# jglobal TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY int 0
def TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY [] {
    TouchButtonsBuilderFactory__clinit
    return (jgg "TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY")
}
def TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY [v: int] {
    TouchButtonsBuilderFactory__clinit
    jgs "TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY" $v
    return $v
}
def TouchButtonsBuilderFactory__clinit [] {
    if ((jgg "TouchButtonsBuilderFactory__sinit") != 0) {
        return 0
    }
    jgs "TouchButtonsBuilderFactory__sinit" 1
    Object__clinit
    jgs "TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY" (TouchButtonsBuilderFactory__new_0)
    return 0
}
def TouchButtonsBuilderFactory__initFields [this: int] {
    return 0
}
def TouchButtonsBuilderFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TouchButtonsBuilderFactory__initFields $this)
}
def TouchButtonsBuilderFactory__new_0 [] {
    TouchButtonsBuilderFactory__clinit
    mut this = jnew $jcid_TouchButtonsBuilderFactory $jsize_TouchButtonsBuilderFactory
    TouchButtonsBuilderFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TouchButtonsBuilderFactory__m_getInstance_0 [this: int] {
    return (NoButtonsTouchInputFactory__s_getInstance_0)
    return 0
}

