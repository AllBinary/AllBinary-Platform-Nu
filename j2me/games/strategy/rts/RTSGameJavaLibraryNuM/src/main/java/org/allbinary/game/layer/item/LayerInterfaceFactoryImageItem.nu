#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer.item
# jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem
# jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface
# jglobal LayerInterfaceFactoryImageItem__sinit int 0
def LayerInterfaceFactoryImageItem__clinit [] {
    if ((jgg "LayerInterfaceFactoryImageItem__sinit") != 0) {
        return 0
    }
    jgs "LayerInterfaceFactoryImageItem__sinit" 1
    ABCustomImageItem__clinit
    return 0
}
def LayerInterfaceFactoryImageItem__initFields [this: int] {
    return 0
}
def LayerInterfaceFactoryImageItem__init_7 [this: int, p_label: int, p_img: int, p_layout: int, p_altText: int, p_basicColor: int, p_animationArray: int, p_layerInterfaceFactoryInterface: int] {
    mut l_label = $p_label
    mut l_img = $p_img
    mut l_layout = $p_layout
    mut l_altText = $p_altText
    mut l_basicColor = $p_basicColor
    mut l_animationArray = $p_animationArray
    mut l_layerInterfaceFactoryInterface = $p_layerInterfaceFactoryInterface
    ABCustomImageItem__init_6 $this $l_label $l_img $l_layout $l_altText $l_basicColor 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    LayerInterfaceFactoryImageItem__initFields $this
    LayerInterfaceFactoryImageItem__uset_animationArray $this $l_animationArray
    LayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface $this $l_layerInterfaceFactoryInterface
    return 0
}
def LayerInterfaceFactoryImageItem__new_7 [p_label: int, p_img: int, p_layout: int, p_altText: int, p_basicColor: int, p_animationArray: int, p_layerInterfaceFactoryInterface: int] {
    LayerInterfaceFactoryImageItem__clinit
    mut this = jnew $jcid_LayerInterfaceFactoryImageItem $jsize_LayerInterfaceFactoryImageItem
    LayerInterfaceFactoryImageItem__init_7 $this $p_label $p_img $p_layout $p_altText $p_basicColor $p_animationArray $p_layerInterfaceFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0 [this: int] {
    return (LayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface $this)
    return 0
}
def LayerInterfaceFactoryImageItem__m_paintXY_3__pOII [this: int, p_graphics: int, p_x: int, p_y: int] {
    mut l_graphics = $p_graphics
    mut l_x = $p_x
    mut l_y = $p_y
    ABCustomImageItem__m_paintXY_3__hOII $this $l_graphics $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = jr_alen (LayerInterfaceFactoryImageItem__uget_animationArray $this)
        mut jfirst_N75991 = true
        loop {
            $jfirst_N75991 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            jm_paintXY_3__hOII (jr_aget (LayerInterfaceFactoryImageItem__uget_animationArray $this) $l_index) $l_graphics $l_x $l_y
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

