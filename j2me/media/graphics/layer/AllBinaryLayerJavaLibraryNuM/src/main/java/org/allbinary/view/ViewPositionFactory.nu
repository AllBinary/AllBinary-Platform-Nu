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
# jpackage org.allbinary.view
# jclass ViewPositionFactory extends Object implements ViewPositionFactoryInterface
# jglobal ViewPositionFactory__sinit int 0
def ViewPositionFactory__clinit [] {
    if ((jgg "ViewPositionFactory__sinit") != 0) {
        return 0
    }
    jgs "ViewPositionFactory__sinit" 1
    Object__clinit
    return 0
}
def ViewPositionFactory__initFields [this: int] {
    return 0
}
def ViewPositionFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ViewPositionFactory__initFields $this)
}
def ViewPositionFactory__new_0 [] {
    ViewPositionFactory__clinit
    mut this = jnew $jcid_ViewPositionFactory $jsize_ViewPositionFactory
    ViewPositionFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ViewPositionFactory__m_getInstance_0 [this: int] {
    return (ViewPosition__s_getInstanceD_0)
    return 0
}

