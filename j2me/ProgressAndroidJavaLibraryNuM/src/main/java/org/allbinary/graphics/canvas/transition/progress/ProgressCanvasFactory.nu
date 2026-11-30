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
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass ProgressCanvasFactory extends Object
# jglobal ProgressCanvasFactory__sinit int 0
# jglobal ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN int 0
def ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN [] {
    ProgressCanvasFactory__clinit
    return (jgg "ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN")
}
def ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN [v: int] {
    ProgressCanvasFactory__clinit
    jgs "ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN" $v
    return $v
}
def ProgressCanvasFactory__clinit [] {
    if ((jgg "ProgressCanvasFactory__sinit") != 0) {
        return 0
    }
    jgs "ProgressCanvasFactory__sinit" 1
    Object__clinit
    jgs "ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN" (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0
}
def ProgressCanvasFactory__initFields [this: int] {
    return 0
}
def ProgressCanvasFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ProgressCanvasFactory__initFields $this)
}
def ProgressCanvasFactory__new_0 [] {
    ProgressCanvasFactory__clinit
    mut this = jnew $jcid_ProgressCanvasFactory $jsize_ProgressCanvasFactory
    ProgressCanvasFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ProgressCanvasFactory__s_getInstance_0 [] {
    ProgressCanvasFactory__clinit
    if ((ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) {
        ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN (AndroidBasicTitleProgressBar__new_3 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_BLACK (BasicColorFactory__s_getInstance_0)) (jgetf_WHITE (BasicColorFactory__s_getInstance_0)))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return (ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN)
    return 0
}
def ProgressCanvasFactory__s_getLazyInstance_0 [] {
    ProgressCanvasFactory__clinit
    return (NullPaintable__s_getInstance_0)
    return 0
}

