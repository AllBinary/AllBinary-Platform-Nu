#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass CanvasTrimUtil extends Object
# jfield CanvasTrimUtil logUtil stringUtil
# jglobal CanvasTrimUtil__sinit int 0
# jglobal CanvasTrimUtil__sv_instance int 0
def CanvasTrimUtil__sget_instance [] {
    CanvasTrimUtil__clinit
    return (jgg "CanvasTrimUtil__sv_instance")
}
def CanvasTrimUtil__sset_instance [v: int] {
    CanvasTrimUtil__clinit
    jgs "CanvasTrimUtil__sv_instance" $v
    return $v
}
def CanvasTrimUtil__clinit [] {
    if ((jgg "CanvasTrimUtil__sinit") != 0) {
        return 0
    }
    jgs "CanvasTrimUtil__sinit" 1
    Object__clinit
    jgs "CanvasTrimUtil__sv_instance" (CanvasTrimUtil__new_0)
    return 0
}
def CanvasTrimUtil__initFields [this: int] {
    CanvasTrimUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasTrimUtil__uset_stringUtil $this (StringUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasTrimUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CanvasTrimUtil__initFields $this)
}
def CanvasTrimUtil__new_0 [] {
    CanvasTrimUtil__clinit
    mut this = jnew $jcid_CanvasTrimUtil $jsize_CanvasTrimUtil
    CanvasTrimUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CanvasTrimUtil__s_getInstance_0 [] {
    CanvasTrimUtil__clinit
    return (CanvasTrimUtil__sget_instance)
    return 0
}
def CanvasTrimUtil__m_process_6__pOIIIIO [this: int, p_imageProcessorInput: int, p_cutCanvasFromLeftReduction: int, p_cutCanvasFromTopReduction: int, p_cutCanvasFromRightReduction: int, p_cutCanvasFromBottomReduction: int, p_visitor: int] {
    mut l_imageProcessorInput = $p_imageProcessorInput
    mut l_cutCanvasFromLeftReduction = $p_cutCanvasFromLeftReduction
    mut l_cutCanvasFromTopReduction = $p_cutCanvasFromTopReduction
    mut l_cutCanvasFromRightReduction = $p_cutCanvasFromRightReduction
    mut l_cutCanvasFromBottomReduction = $p_cutCanvasFromBottomReduction
    mut l_visitor = $p_visitor
    mut l_bufferedImageArray = jm_getBufferedImageArray_0 $l_imageProcessorInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_subBufferedImageArray = jr_newArray (jr_alen $l_bufferedImageArray)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jr_alen $l_bufferedImageArray
    mut l_bufferedImage = 0
    if true {
        mut l_index = 0
        mut jfirst_N67711 = true
        loop {
            if (not $jfirst_N67711) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N67711 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_bufferedImage = jr_aget $l_bufferedImageArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_subBufferedImageArray $l_index (jm_getSubimage_4__hIIUU $l_bufferedImage $l_cutCanvasFromLeftReduction $l_cutCanvasFromTopReduction (ji ((ji ((jm_getWidth_0 $l_bufferedImage) - $l_cutCanvasFromLeftReduction)) - $l_cutCanvasFromRightReduction)) (ji ((ji ((jm_getHeight_0 $l_bufferedImage) - $l_cutCanvasFromTopReduction)) - $l_cutCanvasFromBottomReduction)))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_visit_3__hOSI $l_visitor (jr_aget $l_subBufferedImageArray $l_index) (jgetf_EMPTY_STRING (CanvasTrimUtil__uget_stringUtil $this)) $l_index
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

