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
# jpackage tags
# jclass CustomTagSupport extends TagSupport
# jfield CustomTagSupport commonStrings tagStrings
# jglobal CustomTagSupport__sinit int 0
def CustomTagSupport__clinit [] {
    if ((jgg "CustomTagSupport__sinit") != 0) {
        return 0
    }
    jgs "CustomTagSupport__sinit" 1
    TagSupport__clinit
    return 0
}
def CustomTagSupport__initFields [this: int] {
    CustomTagSupport__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CustomTagSupport__uset_tagStrings $this (TagStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CustomTagSupport__init_0 [this: int] {
    TagSupport__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CustomTagSupport__initFields $this)
}
def CustomTagSupport__new_0 [] {
    CustomTagSupport__clinit
    mut this = jnew $jcid_CustomTagSupport $jsize_CustomTagSupport
    CustomTagSupport__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

