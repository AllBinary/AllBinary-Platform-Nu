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
# jpackage org.allbinary.image
# jclass PaintableToImageUtil extends Object
# jglobal PaintableToImageUtil__sinit int 0
# jglobal PaintableToImageUtil__sv_instance int 0
def PaintableToImageUtil__sget_instance [] {
    PaintableToImageUtil__clinit
    return (jgg "PaintableToImageUtil__sv_instance")
}
def PaintableToImageUtil__sset_instance [v: int] {
    PaintableToImageUtil__clinit
    jgs "PaintableToImageUtil__sv_instance" $v
    return $v
}
def PaintableToImageUtil__clinit [] {
    if ((jgg "PaintableToImageUtil__sinit") != 0) {
        return 0
    }
    jgs "PaintableToImageUtil__sinit" 1
    Object__clinit
    jgs "PaintableToImageUtil__sv_instance" (PaintableToImageUtil__new_0)
    return 0
}
def PaintableToImageUtil__initFields [this: int] {
    return 0
}
def PaintableToImageUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (PaintableToImageUtil__initFields $this)
}
def PaintableToImageUtil__new_0 [] {
    PaintableToImageUtil__clinit
    mut this = jnew $jcid_PaintableToImageUtil $jsize_PaintableToImageUtil
    PaintableToImageUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PaintableToImageUtil__s_getImage_3__pOII [p_paintableInterface: int, p_width: int, p_height: int] {
    PaintableToImageUtil__clinit
    mut l_paintableInterface = $p_paintableInterface
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_image = jm_get_3__hSII (GameFeatureImageCacheFactory__s_getInstance_0) (jr_classNameOf (PaintableToImageUtil__sget_instance)) $l_width $l_height
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_graphics = jm_getGraphics_0 $l_image
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_paint_1__hO $l_paintableInterface $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_image
    return 0
}

