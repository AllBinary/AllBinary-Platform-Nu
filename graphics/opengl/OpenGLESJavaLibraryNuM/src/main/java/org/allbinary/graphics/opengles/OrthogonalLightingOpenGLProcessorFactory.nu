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
# jpackage org.allbinary.graphics.opengles
# jclass OrthogonalLightingOpenGLProcessorFactory extends Object
# jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
# jglobal OrthogonalLightingOpenGLProcessorFactory__sinit int 0
# jglobal OrthogonalLightingOpenGLProcessorFactory__sv_instance int 0
def OrthogonalLightingOpenGLProcessorFactory__sget_instance [] {
    OrthogonalLightingOpenGLProcessorFactory__clinit
    return (jgg "OrthogonalLightingOpenGLProcessorFactory__sv_instance")
}
def OrthogonalLightingOpenGLProcessorFactory__sset_instance [v: int] {
    OrthogonalLightingOpenGLProcessorFactory__clinit
    jgs "OrthogonalLightingOpenGLProcessorFactory__sv_instance" $v
    return $v
}
def OrthogonalLightingOpenGLProcessorFactory__clinit [] {
    if ((jgg "OrthogonalLightingOpenGLProcessorFactory__sinit") != 0) {
        return 0
    }
    jgs "OrthogonalLightingOpenGLProcessorFactory__sinit" 1
    Object__clinit
    jgs "OrthogonalLightingOpenGLProcessorFactory__sv_instance" (OrthogonalLightingOpenGLProcessorFactory__new_0)
    return 0
}
def OrthogonalLightingOpenGLProcessorFactory__initFields [this: int] {
    OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor $this (NullOpenGLProcessorFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor $this (NullOpenGLProcessorFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def OrthogonalLightingOpenGLProcessorFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (OrthogonalLightingOpenGLProcessorFactory__initFields $this)
}
def OrthogonalLightingOpenGLProcessorFactory__new_0 [] {
    OrthogonalLightingOpenGLProcessorFactory__clinit
    mut this = jnew $jcid_OrthogonalLightingOpenGLProcessorFactory $jsize_OrthogonalLightingOpenGLProcessorFactory
    OrthogonalLightingOpenGLProcessorFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0 [] {
    OrthogonalLightingOpenGLProcessorFactory__clinit
    return (OrthogonalLightingOpenGLProcessorFactory__sget_instance)
    return 0
}

