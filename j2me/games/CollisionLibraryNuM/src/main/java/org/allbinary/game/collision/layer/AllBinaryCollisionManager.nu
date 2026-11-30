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
# jpackage org.allbinary.game.collision.layer
# jclass AllBinaryCollisionManager extends Object
# jglobal AllBinaryCollisionManager__sinit int 0
# jglobal AllBinaryCollisionManager__sv_allBinaryCollisionManager int 0
def AllBinaryCollisionManager__sget_allBinaryCollisionManager [] {
    AllBinaryCollisionManager__clinit
    return (jgg "AllBinaryCollisionManager__sv_allBinaryCollisionManager")
}
def AllBinaryCollisionManager__sset_allBinaryCollisionManager [v: int] {
    AllBinaryCollisionManager__clinit
    jgs "AllBinaryCollisionManager__sv_allBinaryCollisionManager" $v
    return $v
}
def AllBinaryCollisionManager__clinit [] {
    if ((jgg "AllBinaryCollisionManager__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryCollisionManager__sinit" 1
    Object__clinit
    jgs "AllBinaryCollisionManager__sv_allBinaryCollisionManager" (AllBinaryCollisionManager__new_0)
    return 0
}
def AllBinaryCollisionManager__initFields [this: int] {
    return 0
}
def AllBinaryCollisionManager__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryCollisionManager__initFields $this
    return 0
}
def AllBinaryCollisionManager__new_0 [] {
    AllBinaryCollisionManager__clinit
    mut this = jnew $jcid_AllBinaryCollisionManager $jsize_AllBinaryCollisionManager
    AllBinaryCollisionManager__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinaryCollisionManager__s_getInstance_0 [] {
    AllBinaryCollisionManager__clinit
    return (AllBinaryCollisionManager__sget_allBinaryCollisionManager)
    return 0
}
def AllBinaryCollisionManager__m_process_3__pOOI [this: int, p_layerManager: int, p_collidableInterfaceCompositeInterface: int, p_startIndex: int] {
    mut l_layerManager = $p_layerManager
    mut l_collidableInterfaceCompositeInterface = $p_collidableInterfaceCompositeInterface
    mut l_startIndex = $p_startIndex
    mut l_size = jm_getSize_0 $l_layerManager
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ($l_startIndex + 1)
        mut jfirst_N69963 = true
        loop {
            if (not $jfirst_N69963) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69963 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_collidableInterfaceCompositeInterface2 = jm_getLayerAt_1__hI $l_layerManager $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_collide_3__hOOO $this $l_layerManager $l_collidableInterfaceCompositeInterface $l_collidableInterfaceCompositeInterface2
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AllBinaryCollisionManager__m_collide_3__pOOO [this: int, p_layerManager: int, p_collidableInterfaceCompositeInterface: int, p_collidableInterfaceCompositeInterface2: int] {
    mut l_layerManager = $p_layerManager
    mut l_collidableInterfaceCompositeInterface = $p_collidableInterfaceCompositeInterface
    mut l_collidableInterfaceCompositeInterface2 = $p_collidableInterfaceCompositeInterface2
    mut l_collidableBase2 = jm_getCollidableInferface_0 $l_collidableInterfaceCompositeInterface2
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_collidableBase = jm_getCollidableInferface_0 $l_collidableInterfaceCompositeInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isCollidable_1__hO $l_collidableBase2 $l_collidableInterfaceCompositeInterface) != 0) {
        if ((jm_isCollisionInterface_2__hOO $l_collidableBase $l_collidableInterfaceCompositeInterface $l_collidableInterfaceCompositeInterface2) != 0) {
            jm_collideInterface_2__hOO $l_collidableBase $l_collidableInterfaceCompositeInterface $l_collidableInterfaceCompositeInterface2
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_collideInterface_2__hOO $l_collidableBase2 $l_collidableInterfaceCompositeInterface $l_collidableInterfaceCompositeInterface
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}

