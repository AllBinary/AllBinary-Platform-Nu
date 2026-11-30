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
# jpackage org.allbinary.game.layer.pickup
# jclass IconLayerFactory extends Object
# jglobal IconLayerFactory__sinit int 0
def IconLayerFactory__clinit [] {
    if ((jgg "IconLayerFactory__sinit") != 0) {
        return 0
    }
    jgs "IconLayerFactory__sinit" 1
    Object__clinit
    return 0
}
def IconLayerFactory__initFields [this: int] {
    return 0
}
def IconLayerFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (IconLayerFactory__initFields $this)
}
def IconLayerFactory__new_0 [] {
    IconLayerFactory__clinit
    mut this = jnew $jcid_IconLayerFactory $jsize_IconLayerFactory
    IconLayerFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def IconLayerFactory__s_getInstance_3__pOII [p_animationInterface: int, p_width: int, p_height: int] {
    IconLayerFactory__clinit
    mut l_animationInterface = $p_animationInterface
    mut l_width = $p_width
    mut l_height = $p_height
    return (IconLayer__new_3 $l_animationInterface $l_width $l_height)
    return 0
}

