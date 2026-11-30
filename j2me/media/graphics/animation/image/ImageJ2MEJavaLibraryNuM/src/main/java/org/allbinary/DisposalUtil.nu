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
# jpackage org.allbinary
# jclass DisposalUtil extends Object
# jglobal DisposalUtil__sinit int 0
# jglobal DisposalUtil__sv_instance int 0
def DisposalUtil__sget_instance [] {
    DisposalUtil__clinit
    return (jgg "DisposalUtil__sv_instance")
}
def DisposalUtil__sset_instance [v: int] {
    DisposalUtil__clinit
    jgs "DisposalUtil__sv_instance" $v
    return $v
}
def DisposalUtil__clinit [] {
    if ((jgg "DisposalUtil__sinit") != 0) {
        return 0
    }
    jgs "DisposalUtil__sinit" 1
    Object__clinit
    jgs "DisposalUtil__sv_instance" (DisposalUtil__new_0)
    return 0
}
def DisposalUtil__initFields [this: int] {
    return 0
}
def DisposalUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (DisposalUtil__initFields $this)
}
def DisposalUtil__new_0 [] {
    DisposalUtil__clinit
    mut this = jnew $jcid_DisposalUtil $jsize_DisposalUtil
    DisposalUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DisposalUtil__s_getInstance_0 [] {
    DisposalUtil__clinit
    return (DisposalUtil__sget_instance)
    return 0
}
def DisposalUtil__m_disposeImage_1__pO [this: int, p_image: int] {
    mut l_image = $p_image
    return 0
}
def DisposalUtil__m_disposeResource_1__pO [this: int, p_resource: int] {
    mut l_resource = $p_resource
    if ((if ((jm_isDisposed_0 $l_resource) != 0) { 0 } else { 1 }) != 0) {
        jm_dispose_0 $l_resource
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

