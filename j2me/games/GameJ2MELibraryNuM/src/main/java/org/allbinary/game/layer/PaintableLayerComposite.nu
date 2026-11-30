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
# jpackage org.allbinary.game.layer
# jclass PaintableLayerComposite extends Paintable
# jfield PaintableLayerComposite paintableArray
# jglobal PaintableLayerComposite__sinit int 0
def PaintableLayerComposite__clinit [] {
    if ((jgg "PaintableLayerComposite__sinit") != 0) {
        return 0
    }
    jgs "PaintableLayerComposite__sinit" 1
    Paintable__clinit
    return 0
}
def PaintableLayerComposite__initFields [this: int] {
    return 0
}
def PaintableLayerComposite__init_1 [this: int, p_paintableArray: int] {
    mut l_paintableArray = $p_paintableArray
    Paintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaintableLayerComposite__initFields $this
    PaintableLayerComposite__uset_paintableArray $this $l_paintableArray
    return 0
}
def PaintableLayerComposite__new_1 [p_paintableArray: int] {
    PaintableLayerComposite__clinit
    mut this = jnew $jcid_PaintableLayerComposite $jsize_PaintableLayerComposite
    PaintableLayerComposite__init_1 $this $p_paintableArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PaintableLayerComposite__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    if true {
        mut l_index = jr_alen (PaintableLayerComposite__uget_paintableArray $this)
        mut jfirst_N67620 = true
        loop {
            $jfirst_N67620 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            jm_paint_1__hO (jr_aget (PaintableLayerComposite__uget_paintableArray $this) $l_index) $l_graphics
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
def PaintableLayerComposite__m_paintThreed_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    mut l_paintableInterface = 0
    if true {
        mut l_index = jr_alen (PaintableLayerComposite__uget_paintableArray $this)
        mut jfirst_N67830 = true
        loop {
            $jfirst_N67830 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            $l_paintableInterface = jr_aget (PaintableLayerComposite__uget_paintableArray $this) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_paintThreed_1__hO $l_paintableInterface $l_graphics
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

