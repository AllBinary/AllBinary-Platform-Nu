#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.input.form
# jclass NullRTSFormInputFactory extends Object
# jglobal NullRTSFormInputFactory__sinit int 0
# jglobal NullRTSFormInputFactory__sv_SINGLETON int 0
def NullRTSFormInputFactory__sget_SINGLETON [] {
    NullRTSFormInputFactory__clinit
    return (jgg "NullRTSFormInputFactory__sv_SINGLETON")
}
def NullRTSFormInputFactory__sset_SINGLETON [v: int] {
    NullRTSFormInputFactory__clinit
    jgs "NullRTSFormInputFactory__sv_SINGLETON" $v
    return $v
}
def NullRTSFormInputFactory__clinit [] {
    if ((jgg "NullRTSFormInputFactory__sinit") != 0) {
        return 0
    }
    jgs "NullRTSFormInputFactory__sinit" 1
    Object__clinit
    jgs "NullRTSFormInputFactory__sv_SINGLETON" (RTSFormInput__new_1 (jgetf_NONE_ARRAY (BasicGroupFactory__s_getInstance_0)))
    return 0
}
def NullRTSFormInputFactory__initFields [this: int] {
    return 0
}
def NullRTSFormInputFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullRTSFormInputFactory__initFields $this)
}
def NullRTSFormInputFactory__new_0 [] {
    NullRTSFormInputFactory__clinit
    mut this = jnew $jcid_NullRTSFormInputFactory $jsize_NullRTSFormInputFactory
    NullRTSFormInputFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullRTSFormInputFactory__s_getInstance_0 [] {
    NullRTSFormInputFactory__clinit
    return (NullRTSFormInputFactory__sget_SINGLETON)
    return 0
}

