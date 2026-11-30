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
# jpackage org.allbinary.game.part
# jclass CountedLayerInterfaceFactoryPart extends Object implements PartInterface UpdateMyFontInterface
# jfield CountedLayerInterfaceFactoryPart updateMyFontProcessor myFontProcessor animationInterface total totalString xOffset countedPickedUpLayerInterfaceFactory primitiveLongUtil
# jglobal CountedLayerInterfaceFactoryPart__sinit int 0
# jglobal CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY int 0
def CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY [] {
    CountedLayerInterfaceFactoryPart__clinit
    return (jgg "CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY")
}
def CountedLayerInterfaceFactoryPart__sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY [v: int] {
    CountedLayerInterfaceFactoryPart__clinit
    jgs "CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY" $v
    return $v
}
def CountedLayerInterfaceFactoryPart__clinit [] {
    if ((jgg "CountedLayerInterfaceFactoryPart__sinit") != 0) {
        return 0
    }
    jgs "CountedLayerInterfaceFactoryPart__sinit" 1
    Object__clinit
    jgs "CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY" (CountedLayerInterfaceFactoryPart__new_2 0 (CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY))
    return 0
}
def CountedLayerInterfaceFactoryPart__initFields [this: int] {
    CountedLayerInterfaceFactoryPart__uset_updateMyFontProcessor $this (UpdateMyFontProcessor__new_1 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CountedLayerInterfaceFactoryPart__uset_myFontProcessor $this (CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CountedLayerInterfaceFactoryPart__uset_animationInterface $this (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CountedLayerInterfaceFactoryPart__uset_totalString $this (jgetf_NULL_CHAR_ARRAY (NullUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory $this (CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CountedLayerInterfaceFactoryPart__init_2 [this: int, p_total: int, p_countedPickedUpLayerInterfaceFactory: int] {
    mut l_total = $p_total
    mut l_countedPickedUpLayerInterfaceFactory = $p_countedPickedUpLayerInterfaceFactory
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CountedLayerInterfaceFactoryPart__initFields $this
    CountedLayerInterfaceFactoryPart__uset_primitiveLongUtil $this (PrimitiveLongUtil__s_createPowerOfTen_1__hI 1000)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_init_2__hIO $this $l_total $l_countedPickedUpLayerInterfaceFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CountedLayerInterfaceFactoryPart__new_2 [p_total: int, p_countedPickedUpLayerInterfaceFactory: int] {
    CountedLayerInterfaceFactoryPart__clinit
    mut this = jnew $jcid_CountedLayerInterfaceFactoryPart $jsize_CountedLayerInterfaceFactoryPart
    CountedLayerInterfaceFactoryPart__init_2 $this $p_total $p_countedPickedUpLayerInterfaceFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_font = jm_getFont_0 $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setXOffset_1__hI $this (ji ((jm_charsWidth_3__hAII $l_font (CountedLayerInterfaceFactoryPart__uget_totalString $this) 0 (jm_getCurrentTotalDigits_0 (CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil $this))) + (jishr (jm_getSize_0 $l_font) 1)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CountedLayerInterfaceFactoryPart__uset_myFontProcessor $this (MyFontProcessor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CountedLayerInterfaceFactoryPart__m_init_2__pIO [this: int, p_total: int, p_countedPickedUpLayerInterfaceFactory: int] {
    mut l_total = $p_total
    mut l_countedPickedUpLayerInterfaceFactory = $p_countedPickedUpLayerInterfaceFactory
    jm_setCountedPickedUpLayerInterfaceFactory_1__hO $this $l_countedPickedUpLayerInterfaceFactory
    if ((jgg "jexc") != 0) {
        return 0
    }
    CountedLayerInterfaceFactoryPart__uset_total $this $l_total
    return 0
}
def CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII [this: int, p_hashtable: int, p_x: int, p_y: int, p_z: int] {
    mut l_hashtable = $p_hashtable
    mut l_x = $p_x
    mut l_y = $p_y
    mut l_z = $p_z
    if ((CountedLayerInterfaceFactoryPart__uget_total $this) > 0) {
        jm_setTotal_1__hI $this (ji ((CountedLayerInterfaceFactoryPart__uget_total $this) - 1))
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jm_getNextInstance_4__hOIII (jm_getCountedPickedUpLayerInterfaceFactory_0 $this) $l_hashtable $l_x $l_y $l_z)
    } else {
        jthrow (Exception__new_1 (jr_str (jr_lit "jls_041b17b5a75c10c9" [78 111 32 109 111 114 101 32 108 101 102 116 46 32 67 111 117 108 100 32 117 115 101 32 97 32 108 105 115 116 101 110 101 114 32 116 111 32 97 117 116 111 109 97 116 105 99 97 108 108 121 32 114 101 109 111 118 101])))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def CountedLayerInterfaceFactoryPart__m_getTotal_0 [this: int] {
    return (CountedLayerInterfaceFactoryPart__uget_total $this)
    return 0
}
def CountedLayerInterfaceFactoryPart__m_setTotal_1__pI [this: int, p_total: int] {
    mut l_total = $p_total
    CountedLayerInterfaceFactoryPart__uset_total $this $l_total
    CountedLayerInterfaceFactoryPart__uset_totalString $this (jm_getCharArray_1__hI (CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil $this) $l_total)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CountedLayerInterfaceFactoryPart__uset_myFontProcessor $this (CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor $this)
    return 0
}
def CountedLayerInterfaceFactoryPart__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_process_1__hO (CountedLayerInterfaceFactoryPart__uget_myFontProcessor $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CountedLayerInterfaceFactoryPart__m_paintThreed_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    return 0
}
def CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0 [this: int] {
    return (CountedLayerInterfaceFactoryPart__uget_animationInterface $this)
    return 0
}
def CountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO [this: int, p_animationInterface: int] {
    mut l_animationInterface = $p_animationInterface
    CountedLayerInterfaceFactoryPart__uset_animationInterface $this $l_animationInterface
    return 0
}
def CountedLayerInterfaceFactoryPart__m_getXOffset_0 [this: int] {
    return (CountedLayerInterfaceFactoryPart__uget_xOffset $this)
    return 0
}
def CountedLayerInterfaceFactoryPart__m_setXOffset_1__pI [this: int, p_totalStringWidth: int] {
    mut l_totalStringWidth = $p_totalStringWidth
    CountedLayerInterfaceFactoryPart__uset_xOffset $this $l_totalStringWidth
    return 0
}
def CountedLayerInterfaceFactoryPart__m_getTotalString_0 [this: int] {
    return (CountedLayerInterfaceFactoryPart__uget_totalString $this)
    return 0
}
def CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0 [this: int] {
    return (CountedLayerInterfaceFactoryPart__uget_countedPickedUpLayerInterfaceFactory $this)
    return 0
}
def CountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO [this: int, p_countedPickedUpLayerInterfaceFactory: int] {
    mut l_countedPickedUpLayerInterfaceFactory = $p_countedPickedUpLayerInterfaceFactory
    CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory $this $l_countedPickedUpLayerInterfaceFactory
    return 0
}

