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
# jclass CenterViewPositionFactory extends CenterStaticViewPositionFactory
# jglobal CenterViewPositionFactory__sinit int 0
def CenterViewPositionFactory__clinit [] {
    if ((jgg "CenterViewPositionFactory__sinit") != 0) {
        return 0
    }
    jgs "CenterViewPositionFactory__sinit" 1
    CenterStaticViewPositionFactory__clinit
    return 0
}
def CenterViewPositionFactory__initFields [this: int] {
    return 0
}
def CenterViewPositionFactory__init_0 [this: int] {
    CenterStaticViewPositionFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CenterViewPositionFactory__initFields $this)
}
def CenterViewPositionFactory__new_0 [] {
    CenterViewPositionFactory__clinit
    mut this = jnew $jcid_CenterViewPositionFactory $jsize_CenterViewPositionFactory
    CenterViewPositionFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

