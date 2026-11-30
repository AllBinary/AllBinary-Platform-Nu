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
# jpackage org.allbinary.thread
# jclass BaseImageLoadingProcessor extends Object
# jglobal BaseImageLoadingProcessor__sinit int 0
# jglobal BaseImageLoadingProcessor__sv_instance int 0
def BaseImageLoadingProcessor__sget_instance [] {
    BaseImageLoadingProcessor__clinit
    return (jgg "BaseImageLoadingProcessor__sv_instance")
}
def BaseImageLoadingProcessor__sset_instance [v: int] {
    BaseImageLoadingProcessor__clinit
    jgs "BaseImageLoadingProcessor__sv_instance" $v
    return $v
}
def BaseImageLoadingProcessor__clinit [] {
    if ((jgg "BaseImageLoadingProcessor__sinit") != 0) {
        return 0
    }
    jgs "BaseImageLoadingProcessor__sinit" 1
    Object__clinit
    jgs "BaseImageLoadingProcessor__sv_instance" (BaseImageLoadingProcessor__new_0)
    return 0
}
def BaseImageLoadingProcessor__initFields [this: int] {
    return 0
}
def BaseImageLoadingProcessor__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BaseImageLoadingProcessor__initFields $this)
}
def BaseImageLoadingProcessor__new_0 [] {
    BaseImageLoadingProcessor__clinit
    mut this = jnew $jcid_BaseImageLoadingProcessor $jsize_BaseImageLoadingProcessor
    BaseImageLoadingProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BaseImageLoadingProcessor__s_getInstance_0 [] {
    BaseImageLoadingProcessor__clinit
    return (BaseImageLoadingProcessor__sget_instance)
    return 0
}
def BaseImageLoadingProcessor__m_runTask_0 [this: int] {
    return 0
}

