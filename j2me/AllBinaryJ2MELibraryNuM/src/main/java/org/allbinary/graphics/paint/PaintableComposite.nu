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
# jpackage org.allbinary.graphics.paint
# jclass PaintableComposite extends Paintable
# jfield PaintableComposite paintableArray
# jglobal PaintableComposite__sinit int 0
def PaintableComposite__clinit [] {
    if ((jgg "PaintableComposite__sinit") != 0) {
        return 0
    }
    jgs "PaintableComposite__sinit" 1
    Paintable__clinit
    return 0
}
def PaintableComposite__initFields [this: int] {
    return 0
}
def PaintableComposite__init_1 [this: int, p_paintableArray: int] {
    mut l_paintableArray = $p_paintableArray
    Paintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PaintableComposite__initFields $this
    PaintableComposite__uset_paintableArray $this $l_paintableArray
    return 0
}
def PaintableComposite__new_1 [p_paintableArray: int] {
    PaintableComposite__clinit
    mut this = jnew $jcid_PaintableComposite $jsize_PaintableComposite
    PaintableComposite__init_1 $this $p_paintableArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PaintableComposite__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    if true {
        mut l_index = ji ((jr_alen (PaintableComposite__uget_paintableArray $this)) - 1)
        mut jfirst_N66519 = true
        loop {
            if (not $jfirst_N66519) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N66519 = false
            if (not ($l_index >= 0)) {
                break
            }
            jm_paint_1__hO (jr_aget (PaintableComposite__uget_paintableArray $this) $l_index) $l_graphics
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
def PaintableComposite__m_paintThreed_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    if true {
        mut l_index = ji ((jr_alen (PaintableComposite__uget_paintableArray $this)) - 1)
        mut jfirst_N66722 = true
        loop {
            if (not $jfirst_N66722) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N66722 = false
            if (not ($l_index >= 0)) {
                break
            }
            jm_paintThreed_1__hO (jr_aget (PaintableComposite__uget_paintableArray $this) $l_index) $l_graphics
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

