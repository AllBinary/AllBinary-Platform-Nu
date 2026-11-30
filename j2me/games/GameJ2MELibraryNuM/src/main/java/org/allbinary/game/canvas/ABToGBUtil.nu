#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.canvas
# jclass ABToGBUtil extends Object
# jfield ABToGBUtil abCanvas allBinaryGameLayerManager
# jglobal ABToGBUtil__sinit int 0
# jglobal ABToGBUtil__sv_instance int 0
def ABToGBUtil__sget_instance [] {
    ABToGBUtil__clinit
    return (jgg "ABToGBUtil__sv_instance")
}
def ABToGBUtil__sset_instance [v: int] {
    ABToGBUtil__clinit
    jgs "ABToGBUtil__sv_instance" $v
    return $v
}
def ABToGBUtil__clinit [] {
    if ((jgg "ABToGBUtil__sinit") != 0) {
        return 0
    }
    jgs "ABToGBUtil__sinit" 1
    Object__clinit
    jgs "ABToGBUtil__sv_instance" (ABToGBUtil__new_0)
    return 0
}
def ABToGBUtil__initFields [this: int] {
    ABToGBUtil__uset_abCanvas $this (NullCanvas__sget_NULL_CANVAS)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ABToGBUtil__uset_allBinaryGameLayerManager $this (AllBinaryGameLayerManager__s_getNullInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ABToGBUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ABToGBUtil__initFields $this)
}
def ABToGBUtil__new_0 [] {
    ABToGBUtil__clinit
    mut this = jnew $jcid_ABToGBUtil $jsize_ABToGBUtil
    ABToGBUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ABToGBUtil__s_getInstance_0 [] {
    ABToGBUtil__clinit
    return (ABToGBUtil__sget_instance)
    return 0
}

