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
# jpackage tags.transform.info
# jclass TransformInfoTableTag extends TableTag
# jglobal TransformInfoTableTag__sinit int 0
def TransformInfoTableTag__clinit [] {
    if ((jgg "TransformInfoTableTag__sinit") != 0) {
        return 0
    }
    jgs "TransformInfoTableTag__sinit" 1
    TableTag__clinit
    return 0
}
def TransformInfoTableTag__initFields [this: int] {
    return 0
}
def TransformInfoTableTag__init_0 [this: int] {
    TableTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoTableTag__initFields $this
    jm_setTagHelperFactory_1__hO $this (TransformInfoHelperFactory__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TransformInfoTableTag__new_0 [] {
    TransformInfoTableTag__clinit
    mut this = jnew $jcid_TransformInfoTableTag $jsize_TransformInfoTableTag
    TransformInfoTableTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

