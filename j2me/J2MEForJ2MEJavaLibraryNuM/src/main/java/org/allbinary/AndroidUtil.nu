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
# jpackage org.allbinary
# jclass AndroidUtil extends Object
# jglobal AndroidUtil__sinit int 0
def AndroidUtil__clinit [] {
    if ((jgg "AndroidUtil__sinit") != 0) {
        return 0
    }
    jgs "AndroidUtil__sinit" 1
    Object__clinit
    return 0
}
def AndroidUtil__initFields [this: int] {
    return 0
}
def AndroidUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AndroidUtil__initFields $this
    return 0
}
def AndroidUtil__new_0 [] {
    AndroidUtil__clinit
    mut this = jnew $jcid_AndroidUtil $jsize_AndroidUtil
    AndroidUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AndroidUtil__s_isMemoryRestrictive_0 [] {
    AndroidUtil__clinit
    return 1
    return 0
}
def AndroidUtil__s_isAndroid_0 [] {
    AndroidUtil__clinit
    return 0
    return 0
}

