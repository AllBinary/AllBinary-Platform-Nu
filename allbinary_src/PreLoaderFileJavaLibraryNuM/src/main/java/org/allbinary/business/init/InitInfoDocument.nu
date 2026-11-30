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
# jpackage org.allbinary.business.init
# jclass InitInfoDocument extends Object
# jfield InitInfoDocument initInfoDocument
# jglobal InitInfoDocument__sinit int 0
def InitInfoDocument__clinit [] {
    if ((jgg "InitInfoDocument__sinit") != 0) {
        return 0
    }
    jgs "InitInfoDocument__sinit" 1
    Object__clinit
    return 0
}
def InitInfoDocument__initFields [this: int] {
    return 0
}
def InitInfoDocument__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    InitInfoDocument__initFields $this
    return 0
}
def InitInfoDocument__new_0 [] {
    InitInfoDocument__clinit
    mut this = jnew $jcid_InitInfoDocument $jsize_InitInfoDocument
    InitInfoDocument__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

