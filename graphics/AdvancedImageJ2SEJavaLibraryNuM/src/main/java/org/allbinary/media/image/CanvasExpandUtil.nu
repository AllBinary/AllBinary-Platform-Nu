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
# jclass CanvasExpandUtil extends Object
# jfield CanvasExpandUtil logUtil stringUtil
# jglobal CanvasExpandUtil__sinit int 0
# jglobal CanvasExpandUtil__sv_instance int 0
def CanvasExpandUtil__sget_instance [] {
    CanvasExpandUtil__clinit
    return (jgg "CanvasExpandUtil__sv_instance")
}
def CanvasExpandUtil__sset_instance [v: int] {
    CanvasExpandUtil__clinit
    jgs "CanvasExpandUtil__sv_instance" $v
    return $v
}
def CanvasExpandUtil__clinit [] {
    if ((jgg "CanvasExpandUtil__sinit") != 0) {
        return 0
    }
    jgs "CanvasExpandUtil__sinit" 1
    Object__clinit
    jgs "CanvasExpandUtil__sv_instance" (CanvasExpandUtil__new_0)
    return 0
}
def CanvasExpandUtil__initFields [this: int] {
    CanvasExpandUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    CanvasExpandUtil__uset_stringUtil $this (StringUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CanvasExpandUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (CanvasExpandUtil__initFields $this)
}
def CanvasExpandUtil__new_0 [] {
    CanvasExpandUtil__clinit
    mut this = jnew $jcid_CanvasExpandUtil $jsize_CanvasExpandUtil
    CanvasExpandUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CanvasExpandUtil__s_getInstance_0 [] {
    CanvasExpandUtil__clinit
    return (CanvasExpandUtil__sget_instance)
    return 0
}
def CanvasExpandUtil__m_process_4__pOIIO [this: int, p_imageProcessorInput: int, p_increaseX: int, p_increaseY: int, p_visitor: int] {
    mut l_imageProcessorInput = $p_imageProcessorInput
    mut l_increaseX = $p_increaseX
    mut l_increaseY = $p_increaseY
    mut l_visitor = $p_visitor
    mut l_imageUtil = ImageUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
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
        mut jfirst_N69664 = true
        loop {
            if (not $jfirst_N69664) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N69664 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_bufferedImage = jr_aget $l_bufferedImageArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_subBufferedImageArray $l_index (jm_createBufferedImage_4__hOIIZ $l_imageUtil $l_bufferedImage (ji ((jm_getWidth_0 $l_bufferedImage) + $l_increaseX)) (ji ((jm_getHeight_0 $l_bufferedImage) + $l_increaseY)) 0)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_visit_3__hOSI $l_visitor (jr_aget $l_subBufferedImageArray $l_index) (jgetf_EMPTY_STRING (CanvasExpandUtil__uget_stringUtil $this)) $l_index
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

