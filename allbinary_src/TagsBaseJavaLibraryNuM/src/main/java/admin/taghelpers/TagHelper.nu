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
# jpackage admin.taghelpers
# jclass TagHelper extends Object implements TagHelperInterface
# jfield TagHelper commonStrings
# jglobal TagHelper__sinit int 0
def TagHelper__clinit [] {
    if ((jgg "TagHelper__sinit") != 0) {
        return 0
    }
    jgs "TagHelper__sinit" 1
    Object__clinit
    return 0
}
def TagHelper__initFields [this: int] {
    TagHelper__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TagHelper__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TagHelper__initFields $this)
}
def TagHelper__new_0 [] {
    TagHelper__clinit
    mut this = jnew $jcid_TagHelper $jsize_TagHelper
    TagHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

