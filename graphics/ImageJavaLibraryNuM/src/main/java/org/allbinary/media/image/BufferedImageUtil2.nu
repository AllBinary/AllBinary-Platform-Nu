# Generated Code Do Not Modify
# jpackage org.allbinary.media.image
# jclass BufferedImageUtil2 extends Object
# jfield BufferedImageUtil2 imageUtil
# jglobal BufferedImageUtil2__sinit int 0
# jglobal BufferedImageUtil2__sv_instance int 0
def BufferedImageUtil2__sget_instance [] {
    BufferedImageUtil2__clinit
    return (jgg "BufferedImageUtil2__sv_instance")
}
def BufferedImageUtil2__sset_instance [v: int] {
    BufferedImageUtil2__clinit
    jgs "BufferedImageUtil2__sv_instance" $v
    return $v
}
def BufferedImageUtil2__clinit [] {
    if ((jgg "BufferedImageUtil2__sinit") != 0) {
        return 0
    }
    jgs "BufferedImageUtil2__sinit" 1
    Object__clinit
    jgs "BufferedImageUtil2__sv_instance" (BufferedImageUtil2__new_0)
    return 0
}
def BufferedImageUtil2__initFields [this: int] {
    BufferedImageUtil2__uset_imageUtil $this (ImageUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BufferedImageUtil2__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BufferedImageUtil2__initFields $this)
}
def BufferedImageUtil2__new_0 [] {
    BufferedImageUtil2__clinit
    mut this = jnew $jcid_BufferedImageUtil2 $jsize_BufferedImageUtil2
    BufferedImageUtil2__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BufferedImageUtil2__s_getInstance_0 [] {
    BufferedImageUtil2__clinit
    return (BufferedImageUtil2__sget_instance)
    return 0
}
def BufferedImageUtil2__m_createSpriteImage_1__pA [this: int, p_bufferedImageArray: int] {
    mut l_bufferedImageArray = $p_bufferedImageArray
    mut l_columns = jr_alen $l_bufferedImageArray
    mut l_max = $l_columns
    mut l_rows = 0
    if ((jr_alen $l_bufferedImageArray) < $l_columns) {
        $l_columns = jr_alen $l_bufferedImageArray
    }
    $l_rows = jidiv (jr_alen $l_bufferedImageArray) $l_columns
    if ((jirem (jr_alen $l_bufferedImageArray) $l_columns) != 0) {
        $l_rows = ji ($l_rows + 1)
    }
    mut l_bufferedImage = jm_create_2__hUU (BufferedImageUtil2__uget_imageUtil $this) (ji ((jm_getWidth_1__hN (jr_aget $l_bufferedImageArray 0) 0) * $l_columns)) (ji ((jm_getHeight_1__hN (jr_aget $l_bufferedImageArray 0) 0) * $l_rows))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_g = jm_createGraphics_0 $l_bufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_columnIndex = 0
    mut l_rowIndex = 0
    if true {
        mut l_index = 0
        mut jfirst_N68820 = true
        loop {
            if (not $jfirst_N68820) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N68820 = false
            if (not ($l_index < (jr_alen $l_bufferedImageArray))) {
                break
            }
            if (((jidiv $l_index $l_max) != 0) and ((jirem $l_index $l_max) == 0)) {
                $l_rowIndex = ji ($l_rowIndex + 1)
                $l_columnIndex = 0
            }
            jm_drawImage_6__hOUUUUN $l_g (jr_aget $l_bufferedImageArray $l_index) (ji ((jm_getWidth_1__hN (jr_aget $l_bufferedImageArray $l_index) 0) * $l_columnIndex)) (ji ((jm_getHeight_1__hN (jr_aget $l_bufferedImageArray $l_index) 0) * $l_rowIndex)) (jm_getWidth_1__hN (jr_aget $l_bufferedImageArray $l_index) 0) (jm_getHeight_1__hN (jr_aget $l_bufferedImageArray $l_index) 0) 0
            if ((jgg "jexc") != 0) {
                break
            }
            $l_columnIndex = ji ($l_columnIndex + 1)
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_dispose_0 $l_g
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_bufferedImage
    return 0
}

