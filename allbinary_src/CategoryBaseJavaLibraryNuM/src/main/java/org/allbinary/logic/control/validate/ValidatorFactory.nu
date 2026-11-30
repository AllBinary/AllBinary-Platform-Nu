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
# jpackage org.allbinary.logic.control.validate
# jclass ValidatorFactory extends Object
# jglobal ValidatorFactory__sinit int 0
def ValidatorFactory__clinit [] {
    if ((jgg "ValidatorFactory__sinit") != 0) {
        return 0
    }
    jgs "ValidatorFactory__sinit" 1
    Object__clinit
    return 0
}
def ValidatorFactory__initFields [this: int] {
    return 0
}
def ValidatorFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ValidatorFactory__initFields $this
    return 0
}
def ValidatorFactory__new_0 [] {
    ValidatorFactory__clinit
    mut this = jnew $jcid_ValidatorFactory $jsize_ValidatorFactory
    ValidatorFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

