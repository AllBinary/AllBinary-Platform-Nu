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
# jpackage org.allbinary.media.graphics.geography.map.racetrack.threed
# jclass AllBinaryThreedTiledLayerFactory extends Object
# jglobal AllBinaryThreedTiledLayerFactory__sinit int 0
# jglobal AllBinaryThreedTiledLayerFactory__sv_instance int 0
def AllBinaryThreedTiledLayerFactory__sget_instance [] {
    AllBinaryThreedTiledLayerFactory__clinit
    return (jgg "AllBinaryThreedTiledLayerFactory__sv_instance")
}
def AllBinaryThreedTiledLayerFactory__sset_instance [v: int] {
    AllBinaryThreedTiledLayerFactory__clinit
    jgs "AllBinaryThreedTiledLayerFactory__sv_instance" $v
    return $v
}
def AllBinaryThreedTiledLayerFactory__clinit [] {
    if ((jgg "AllBinaryThreedTiledLayerFactory__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryThreedTiledLayerFactory__sinit" 1
    Object__clinit
    jgs "AllBinaryThreedTiledLayerFactory__sv_instance" (AllBinaryThreedTiledLayerFactory__new_0)
    return 0
}
def AllBinaryThreedTiledLayerFactory__initFields [this: int] {
    return 0
}
def AllBinaryThreedTiledLayerFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AllBinaryThreedTiledLayerFactory__initFields $this)
}
def AllBinaryThreedTiledLayerFactory__new_0 [] {
    AllBinaryThreedTiledLayerFactory__clinit
    mut this = jnew $jcid_AllBinaryThreedTiledLayerFactory $jsize_AllBinaryThreedTiledLayerFactory
    AllBinaryThreedTiledLayerFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinaryThreedTiledLayerFactory__s_getInstance_0 [] {
    AllBinaryThreedTiledLayerFactory__clinit
    return (AllBinaryThreedTiledLayerFactory__sget_instance)
    return 0
}
def AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO [this: int, p_raceTrackInfo: int, p_raceTrackData: int] {
    mut l_raceTrackInfo = $p_raceTrackInfo
    mut l_raceTrackData = $p_raceTrackData
    jthrow (Exception__new_1 (jr_str (jr_lit "jls_f5557e83150e26c9" [78 111 32 84 104 114 101 101 100])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

