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
# jpackage org.allbinary.game.paint
# jclass ColorFillPaintableFactory extends Object
# jglobal ColorFillPaintableFactory__sinit int 0
# jglobal ColorFillPaintableFactory__sv_instance int 0
def ColorFillPaintableFactory__sget_instance [] {
    ColorFillPaintableFactory__clinit
    return (jgg "ColorFillPaintableFactory__sv_instance")
}
def ColorFillPaintableFactory__sset_instance [v: int] {
    ColorFillPaintableFactory__clinit
    jgs "ColorFillPaintableFactory__sv_instance" $v
    return $v
}
def ColorFillPaintableFactory__clinit [] {
    if ((jgg "ColorFillPaintableFactory__sinit") != 0) {
        return 0
    }
    jgs "ColorFillPaintableFactory__sinit" 1
    Object__clinit
    jgs "ColorFillPaintableFactory__sv_instance" (ColorFillPaintableFactory__new_0)
    return 0
}
def ColorFillPaintableFactory__initFields [this: int] {
    return 0
}
def ColorFillPaintableFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ColorFillPaintableFactory__initFields $this)
}
def ColorFillPaintableFactory__new_0 [] {
    ColorFillPaintableFactory__clinit
    mut this = jnew $jcid_ColorFillPaintableFactory $jsize_ColorFillPaintableFactory
    ColorFillPaintableFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ColorFillPaintableFactory__s_getInstance_0 [] {
    ColorFillPaintableFactory__clinit
    return (ColorFillPaintableFactory__sget_instance)
    return 0
}
def ColorFillPaintableFactory__m_getInstance_2__pOZ [this: int, p_basicColor: int, p_forThreedCanvas: int] {
    mut l_basicColor = $p_basicColor
    mut l_forThreedCanvas = $p_forThreedCanvas
    mut l_operatingSystem = jm_getOperatingSystemInstance_0 (OperatingSystemFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((jm_isOverScan_0 $l_operatingSystem) != 0) {
        return (OverScanColorFillPaintable__new_1 $l_basicColor)
    } else {
        return (ColorFillPaintable__new_1 $l_basicColor)
    }
    return 0
}

