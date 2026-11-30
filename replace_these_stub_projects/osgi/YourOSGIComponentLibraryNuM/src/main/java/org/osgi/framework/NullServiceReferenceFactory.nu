#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.osgi.framework
# jclass NullServiceReferenceFactory extends Object
# jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE
# jglobal NullServiceReferenceFactory__sinit int 0
# jglobal NullServiceReferenceFactory__sv_instance int 0
def NullServiceReferenceFactory__sget_instance [] {
    NullServiceReferenceFactory__clinit
    return (jgg "NullServiceReferenceFactory__sv_instance")
}
def NullServiceReferenceFactory__sset_instance [v: int] {
    NullServiceReferenceFactory__clinit
    jgs "NullServiceReferenceFactory__sv_instance" $v
    return $v
}
def NullServiceReferenceFactory__clinit [] {
    if ((jgg "NullServiceReferenceFactory__sinit") != 0) {
        return 0
    }
    jgs "NullServiceReferenceFactory__sinit" 1
    Object__clinit
    jgs "NullServiceReferenceFactory__sv_instance" (NullServiceReferenceFactory__new_0)
    return 0
}
def NullServiceReferenceFactory__initFields [this: int] {
    NullServiceReferenceFactory__uset_NULL_SERVICE_REFERENCE $this (NullServiceReference__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullServiceReferenceFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullServiceReferenceFactory__initFields $this)
}
def NullServiceReferenceFactory__new_0 [] {
    NullServiceReferenceFactory__clinit
    mut this = jnew $jcid_NullServiceReferenceFactory $jsize_NullServiceReferenceFactory
    NullServiceReferenceFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullServiceReferenceFactory__s_getInstance_0 [] {
    NullServiceReferenceFactory__clinit
    return (NullServiceReferenceFactory__sget_instance)
    return 0
}

