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
# jpackage org.allbinary.logic.communication.http
# jclass AbFileItemFactory extends DefaultFileItemFactory
# jglobal AbFileItemFactory__sinit int 0
def AbFileItemFactory__clinit [] {
    if ((jgg "AbFileItemFactory__sinit") != 0) {
        return 0
    }
    jgs "AbFileItemFactory__sinit" 1
    DefaultFileItemFactory__clinit
    return 0
}
def AbFileItemFactory__initFields [this: int] {
    return 0
}
def AbFileItemFactory__init_0 [this: int] {
    DefaultFileItemFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbFileItemFactory__initFields $this
    return 0
}
def AbFileItemFactory__new_0 [] {
    AbFileItemFactory__clinit
    mut this = jnew $jcid_AbFileItemFactory $jsize_AbFileItemFactory
    AbFileItemFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

