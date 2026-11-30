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
# jpackage org.allbinary.graphics.opengles.shader
# jclass SimpleCompositeShaderUpdater extends CompositeShaderUpdater
# jglobal SimpleCompositeShaderUpdater__sinit int 0
def SimpleCompositeShaderUpdater__clinit [] {
    if ((jgg "SimpleCompositeShaderUpdater__sinit") != 0) {
        return 0
    }
    jgs "SimpleCompositeShaderUpdater__sinit" 1
    CompositeShaderUpdater__clinit
    return 0
}
def SimpleCompositeShaderUpdater__initFields [this: int] {
    return 0
}
def SimpleCompositeShaderUpdater__init_4 [this: int, p_uniformBlockArray: int, p_uniformArray: int, p_attributeArray: int, p_attributeHandleArray: int] {
    mut l_uniformBlockArray = $p_uniformBlockArray
    mut l_uniformArray = $p_uniformArray
    mut l_attributeArray = $p_attributeArray
    mut l_attributeHandleArray = $p_attributeHandleArray
    CompositeShaderUpdater__init_4 $this $l_uniformBlockArray $l_uniformArray $l_attributeArray $l_attributeHandleArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    SimpleCompositeShaderUpdater__initFields $this
    return 0
}
def SimpleCompositeShaderUpdater__new_4 [p_uniformBlockArray: int, p_uniformArray: int, p_attributeArray: int, p_attributeHandleArray: int] {
    SimpleCompositeShaderUpdater__clinit
    mut this = jnew $jcid_SimpleCompositeShaderUpdater $jsize_SimpleCompositeShaderUpdater
    SimpleCompositeShaderUpdater__init_4 $this $p_uniformBlockArray $p_uniformArray $p_attributeArray $p_attributeHandleArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

