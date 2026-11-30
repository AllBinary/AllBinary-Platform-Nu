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
# jpackage org.allbinary.game.layer.weapon
# jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool
# jglobal WeaponLayerCircularPool__sinit int 0
def WeaponLayerCircularPool__clinit [] {
    if ((jgg "WeaponLayerCircularPool__sinit") != 0) {
        return 0
    }
    jgs "WeaponLayerCircularPool__sinit" 1
    AllBinaryLayerCircularPool__clinit
    return 0
}
def WeaponLayerCircularPool__initFields [this: int] {
    return 0
}
def WeaponLayerCircularPool__init_0 [this: int] {
    AllBinaryLayerCircularPool__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    WeaponLayerCircularPool__initFields $this
    return 0
}
def WeaponLayerCircularPool__new_0 [] {
    WeaponLayerCircularPool__clinit
    mut this = jnew $jcid_WeaponLayerCircularPool $jsize_WeaponLayerCircularPool
    WeaponLayerCircularPool__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO [this: int, p_sourceLayerInterface: int, p_x: int, p_y: int, p_z: int, p_angle: int, p_otherAngle: int, p_weaponProperties: int, p_scoreable: int] {
    mut l_sourceLayerInterface = $p_sourceLayerInterface
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    mut l_angle = $p_angle
    mut l_otherAngle = $p_otherAngle
    mut l_weaponProperties = $p_weaponProperties
    mut l_scoreable = $p_scoreable
    mut l_weaponLayer = AllBinaryLayerCircularPool__m_getNextInstance_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_initXYZ_3__hIII $l_weaponLayer $l_x $l_y $l_z
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_5__hOIIOO $l_weaponLayer $l_sourceLayerInterface $l_angle $l_otherAngle $l_weaponProperties $l_scoreable
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_weaponLayer
    return 0
}

