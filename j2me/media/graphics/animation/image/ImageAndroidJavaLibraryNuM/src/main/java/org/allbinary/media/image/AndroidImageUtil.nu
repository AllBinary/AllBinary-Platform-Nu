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
# jpackage org.allbinary.media.image
# jclass AndroidImageUtil extends Object
# jglobal AndroidImageUtil__sinit int 0
# jglobal AndroidImageUtil__sv_instance int 0
def AndroidImageUtil__sget_instance [] {
    AndroidImageUtil__clinit
    return (jgg "AndroidImageUtil__sv_instance")
}
def AndroidImageUtil__sset_instance [v: int] {
    AndroidImageUtil__clinit
    jgs "AndroidImageUtil__sv_instance" $v
    return $v
}
def AndroidImageUtil__clinit [] {
    if ((jgg "AndroidImageUtil__sinit") != 0) {
        return 0
    }
    jgs "AndroidImageUtil__sinit" 1
    Object__clinit
    jgs "AndroidImageUtil__sv_instance" (AndroidImageUtil__new_0)
    return 0
}
def AndroidImageUtil__initFields [this: int] {
    return 0
}
def AndroidImageUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AndroidImageUtil__initFields $this)
}
def AndroidImageUtil__new_0 [] {
    AndroidImageUtil__clinit
    mut this = jnew $jcid_AndroidImageUtil $jsize_AndroidImageUtil
    AndroidImageUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AndroidImageUtil__s_getInstance_0 [] {
    AndroidImageUtil__clinit
    return (AndroidImageUtil__sget_instance)
    return 0
}
def AndroidImageUtil__m_paintBitmap_3__pOOO [this: int, p_bitmap: int, p_originalBitmap: int, p_paint: int] {
    mut l_bitmap = $p_bitmap
    mut l_originalBitmap = $p_originalBitmap
    mut l_paint = $p_paint
    jm_eraseColor_1__hU $l_bitmap (Color__sget_TRANSPARENT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_canvas = Canvas__new_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setBitmap_1__hO $l_canvas $l_bitmap
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_drawBitmap_4__hODDO $l_canvas $l_originalBitmap (jd 0.0) (jd 0.0) $l_paint
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidImageUtil__m_paint_3__pOOO [this: int, p_image: int, p_originalImage: int, p_paint: int] {
    mut l_image = $p_image
    mut l_originalImage = $p_originalImage
    mut l_paint = $p_paint
    mut l_androidImage = $l_image
    jm_eraseColor_1__hU (jm_getBitmap_0 $l_androidImage) (Color__sget_TRANSPARENT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_canvas = jm_getCanvas_0 $l_androidImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_originalAndroidImage = $l_originalImage
    jm_drawBitmap_4__hUDDO $l_canvas (jm_getBitmap_0 $l_originalAndroidImage) (jd 0.0) (jd 0.0) $l_paint
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AndroidImageUtil__m_rotate_4__pOOOO [this: int, p_image: int, p_originalImage: int, p_matrix: int, p_paint: int] {
    mut l_image = $p_image
    mut l_originalImage = $p_originalImage
    mut l_matrix = $p_matrix
    mut l_paint = $p_paint
    mut l_androidImage = $l_image
    jm_eraseColor_1__hU (jm_getBitmap_0 $l_androidImage) (Color__sget_TRANSPARENT)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_canvas = jm_getCanvas_0 $l_androidImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_concat_1__hO $l_canvas $l_matrix
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_originalAndroidImage = $l_originalImage
    jm_drawBitmap_4__hUDDO $l_canvas (jm_getBitmap_0 $l_originalAndroidImage) (jd 0.0) (jd 0.0) $l_paint
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

