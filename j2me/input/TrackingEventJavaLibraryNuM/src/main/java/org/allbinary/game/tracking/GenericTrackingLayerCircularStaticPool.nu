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
# jpackage org.allbinary.game.tracking
# jclass GenericTrackingLayerCircularStaticPool extends AllBinaryLayerCircularPool
# jglobal GenericTrackingLayerCircularStaticPool__sinit int 0
# jglobal GenericTrackingLayerCircularStaticPool__sv_SINGLETON int 0
def GenericTrackingLayerCircularStaticPool__sget_SINGLETON [] {
    GenericTrackingLayerCircularStaticPool__clinit
    return (jgg "GenericTrackingLayerCircularStaticPool__sv_SINGLETON")
}
def GenericTrackingLayerCircularStaticPool__sset_SINGLETON [v: int] {
    GenericTrackingLayerCircularStaticPool__clinit
    jgs "GenericTrackingLayerCircularStaticPool__sv_SINGLETON" $v
    return $v
}
def GenericTrackingLayerCircularStaticPool__clinit [] {
    if ((jgg "GenericTrackingLayerCircularStaticPool__sinit") != 0) {
        return 0
    }
    jgs "GenericTrackingLayerCircularStaticPool__sinit" 1
    AllBinaryLayerCircularPool__clinit
    jgs "GenericTrackingLayerCircularStaticPool__sv_SINGLETON" (GenericTrackingLayerCircularStaticPool__new_0)
    return 0
}
def GenericTrackingLayerCircularStaticPool__initFields [this: int] {
    return 0
}
def GenericTrackingLayerCircularStaticPool__init_0 [this: int] {
    AllBinaryLayerCircularPool__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericTrackingLayerCircularStaticPool__initFields $this
    return 0
}
def GenericTrackingLayerCircularStaticPool__new_0 [] {
    GenericTrackingLayerCircularStaticPool__clinit
    mut this = jnew $jcid_GenericTrackingLayerCircularStaticPool $jsize_GenericTrackingLayerCircularStaticPool
    GenericTrackingLayerCircularStaticPool__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GenericTrackingLayerCircularStaticPool__s_getInstance_0 [] {
    GenericTrackingLayerCircularStaticPool__clinit
    return (GenericTrackingLayerCircularStaticPool__sget_SINGLETON)
    return 0
}

