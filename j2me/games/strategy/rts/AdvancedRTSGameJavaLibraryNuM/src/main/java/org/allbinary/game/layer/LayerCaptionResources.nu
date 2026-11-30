#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass LayerCaptionResources extends Object
# jfield LayerCaptionResources RESOURCE
# jglobal LayerCaptionResources__sinit int 0
# jglobal LayerCaptionResources__sv_instance int 0
def LayerCaptionResources__sget_instance [] {
    LayerCaptionResources__clinit
    return (jgg "LayerCaptionResources__sv_instance")
}
def LayerCaptionResources__sset_instance [v: int] {
    LayerCaptionResources__clinit
    jgs "LayerCaptionResources__sv_instance" $v
    return $v
}
def LayerCaptionResources__clinit [] {
    if ((jgg "LayerCaptionResources__sinit") != 0) {
        return 0
    }
    jgs "LayerCaptionResources__sinit" 1
    Object__clinit
    jgs "LayerCaptionResources__sv_instance" (LayerCaptionResources__new_0)
    return 0
}
def LayerCaptionResources__initFields [this: int] {
    LayerCaptionResources__uset_RESOURCE $this (jr_str (jr_lit "jls_041d18211e94e9b1" [47 117 110 105 116 95 109 101 115 115 97 103 101 95 98 117 98 98 108 101 100 95 98 111 120 46 112 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LayerCaptionResources__s_getInstance_0 [] {
    LayerCaptionResources__clinit
    return (LayerCaptionResources__sget_instance)
    return 0
}
def LayerCaptionResources__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerCaptionResources__initFields $this
    return 0
}
def LayerCaptionResources__new_0 [] {
    LayerCaptionResources__clinit
    mut this = jnew $jcid_LayerCaptionResources $jsize_LayerCaptionResources
    LayerCaptionResources__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

