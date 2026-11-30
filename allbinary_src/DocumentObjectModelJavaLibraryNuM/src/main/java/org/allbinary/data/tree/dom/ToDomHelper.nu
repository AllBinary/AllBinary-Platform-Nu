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
# jpackage org.allbinary.data.tree.dom
# jclass ToDomHelper extends Object
# jglobal ToDomHelper__sinit int 0
def ToDomHelper__clinit [] {
    if ((jgg "ToDomHelper__sinit") != 0) {
        return 0
    }
    jgs "ToDomHelper__sinit" 1
    Object__clinit
    return 0
}
def ToDomHelper__initFields [this: int] {
    return 0
}
def ToDomHelper__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ToDomHelper__initFields $this
    return 0
}
def ToDomHelper__new_0 [] {
    ToDomHelper__clinit
    mut this = jnew $jcid_ToDomHelper $jsize_ToDomHelper
    ToDomHelper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ToDomHelper__s_convertNull_1__pS [p_value: int] {
    ToDomHelper__clinit
    mut l_value = $p_value
    if ($l_value == 0) {
        $l_value = jgetf_NULL_STRING (StringUtil__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return $l_value
    return 0
}

