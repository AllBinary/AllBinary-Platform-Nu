# Generated Code Do Not Modify
# jpackage org.allbinary.animation.vector
# jclass ARectangleFilledAnimation extends RectangleFilledAnimation
# jfield ARectangleFilledAnimation x y
# jglobal ARectangleFilledAnimation__sinit int 0
def ARectangleFilledAnimation__clinit [] {
    if ((jgg "ARectangleFilledAnimation__sinit") != 0) {
        return 0
    }
    jgs "ARectangleFilledAnimation__sinit" 1
    RectangleFilledAnimation__clinit
    return 0
}
def ARectangleFilledAnimation__initFields [this: int] {
    return 0
}
def ARectangleFilledAnimation__init_0 [this: int] {
    RectangleFilledAnimation__init_3 $this 0 0 (jgetf_BLACK (BasicColorFactory__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ARectangleFilledAnimation__initFields $this
    return 0
}
def ARectangleFilledAnimation__new_0 [] {
    ARectangleFilledAnimation__clinit
    mut this = jnew $jcid_ARectangleFilledAnimation $jsize_ARectangleFilledAnimation
    ARectangleFilledAnimation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ARectangleFilledAnimation__m_nextFrame_0 [this: int] {
    return 0
}
def ARectangleFilledAnimation__m_paintXY_3__pOII [this: int, p_graphics: int, p_unusedX: int, p_unusedY: int] {
    mut l_graphics = $p_graphics
    mut l_unusedX = $p_unusedX
    mut l_unusedY = $p_unusedY
    RectangleFilledAnimation__m_paintXY_3__hOII $this $l_graphics (ARectangleFilledAnimation__uget_x $this) (ARectangleFilledAnimation__uget_y $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

