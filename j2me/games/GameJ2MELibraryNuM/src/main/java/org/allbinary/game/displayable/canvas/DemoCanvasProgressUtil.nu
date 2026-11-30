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
# jpackage org.allbinary.game.displayable.canvas
# jclass DemoCanvasProgressUtil extends Object
# jglobal DemoCanvasProgressUtil__sinit int 0
def DemoCanvasProgressUtil__clinit [] {
    if ((jgg "DemoCanvasProgressUtil__sinit") != 0) {
        return 0
    }
    jgs "DemoCanvasProgressUtil__sinit" 1
    Object__clinit
    return 0
}
def DemoCanvasProgressUtil__initFields [this: int] {
    return 0
}
def DemoCanvasProgressUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (DemoCanvasProgressUtil__initFields $this)
}
def DemoCanvasProgressUtil__new_0 [] {
    DemoCanvasProgressUtil__clinit
    mut this = jnew $jcid_DemoCanvasProgressUtil $jsize_DemoCanvasProgressUtil
    DemoCanvasProgressUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DemoCanvasProgressUtil__s_showProgress_1__pO [p_demoCanvas: int] {
    DemoCanvasProgressUtil__clinit
    mut l_demoCanvas = $p_demoCanvas
    DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__hOZ $l_demoCanvas 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ [p_demoCanvas: int, p_background: int] {
    DemoCanvasProgressUtil__clinit
    mut l_demoCanvas = $p_demoCanvas
    mut l_background = $p_background
    mut l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_startBackground_1__hZ $l_progressCanvas $l_background
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_paintableArray = jr_newArray 2
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset $l_paintableArray 0 $l_progressCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset $l_paintableArray 1 (jm_getDefaultPaintableInterface_0 $l_demoCanvas)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setDefaultPaintableInterface_1__hO $l_demoCanvas (PaintableComposite__new_1 $l_paintableArray)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setPaintableInterface_1__hU $l_demoCanvas (jm_getDefaultPaintableInterface_0 $l_demoCanvas)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

