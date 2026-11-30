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
# jpackage org.allbinary.data.tables.transform.info
# jclass TransformInfoEntityBuilder extends Object
# jglobal TransformInfoEntityBuilder__sinit int 0
def TransformInfoEntityBuilder__clinit [] {
    if ((jgg "TransformInfoEntityBuilder__sinit") != 0) {
        return 0
    }
    jgs "TransformInfoEntityBuilder__sinit" 1
    Object__clinit
    return 0
}
def TransformInfoEntityBuilder__initFields [this: int] {
    return 0
}
def TransformInfoEntityBuilder__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TransformInfoEntityBuilder__initFields $this)
}
def TransformInfoEntityBuilder__new_0 [] {
    TransformInfoEntityBuilder__clinit
    mut this = jnew $jcid_TransformInfoEntityBuilder $jsize_TransformInfoEntityBuilder
    TransformInfoEntityBuilder__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoEntityBuilder__s_getInstance_0 [] {
    TransformInfoEntityBuilder__clinit
    return (TransformInfoEntityFactory__s_getInstance_3__hUUU (TransformInfoObjectConfigGeneratorFactory__s_getInstance_0) (TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0) (TransformInfoHttpStoreFactory__s_getInstance_0))
    return 0
}

