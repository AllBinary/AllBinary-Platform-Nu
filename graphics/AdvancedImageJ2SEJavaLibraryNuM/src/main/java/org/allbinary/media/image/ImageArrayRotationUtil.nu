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
# jclass ImageArrayRotationUtil extends Object
# jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE
# jglobal ImageArrayRotationUtil__sinit int 0
# jglobal ImageArrayRotationUtil__sv_instance int 0
def ImageArrayRotationUtil__sget_instance [] {
    ImageArrayRotationUtil__clinit
    return (jgg "ImageArrayRotationUtil__sv_instance")
}
def ImageArrayRotationUtil__sset_instance [v: int] {
    ImageArrayRotationUtil__clinit
    jgs "ImageArrayRotationUtil__sv_instance" $v
    return $v
}
def ImageArrayRotationUtil__clinit [] {
    if ((jgg "ImageArrayRotationUtil__sinit") != 0) {
        return 0
    }
    jgs "ImageArrayRotationUtil__sinit" 1
    Object__clinit
    jgs "ImageArrayRotationUtil__sv_instance" (ImageArrayRotationUtil__new_0)
    return 0
}
def ImageArrayRotationUtil__initFields [this: int] {
    ImageArrayRotationUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageArrayRotationUtil__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageArrayRotationUtil__uset_TOTAL_ANGLE $this (jr_str (jr_lit "jls_4631c4086c1e26ec" [116 111 116 97 108 65 110 103 108 101 58 32]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageArrayRotationUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ImageArrayRotationUtil__initFields $this)
}
def ImageArrayRotationUtil__new_0 [] {
    ImageArrayRotationUtil__clinit
    mut this = jnew $jcid_ImageArrayRotationUtil $jsize_ImageArrayRotationUtil
    ImageArrayRotationUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageArrayRotationUtil__s_getInstance_0 [] {
    ImageArrayRotationUtil__clinit
    return (ImageArrayRotationUtil__sget_instance)
    return 0
}
def ImageArrayRotationUtil__m_process_3__pOSO [this: int, p_imageProcessorInput: int, p_input: int, p_visitor: int] {
    mut l_imageProcessorInput = $p_imageProcessorInput
    mut l_input = $p_input
    mut l_visitor = $p_visitor
    mut l_totalAngle = 0
    if ($l_input == (jgetf_UP (ImageArrayRotationUtil__uget_commonStrings $this))) {
        $l_totalAngle = Integer__s_valueOf_1__hI (-90)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else if ($l_input == (jgetf_DOWN (ImageArrayRotationUtil__uget_commonStrings $this))) {
        $l_totalAngle = Integer__s_valueOf_1__hI 90
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        $l_totalAngle = Integer__s_valueOfString_1 $l_input
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    mut l_generatedBufferedImage = 0
    mut l_bufferedImageArray = jm_getBufferedImageArray_0 $l_imageProcessorInput
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N68476 = true
        loop {
            if (not $jfirst_N68476) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N68476 = false
            if (not ($l_index < (jr_alen $l_bufferedImageArray))) {
                break
            }
            jm_putF_3__hSOS (ImageArrayRotationUtil__uget_logUtil $this) (jr_concat (ImageArrayRotationUtil__uget_TOTAL_ANGLE $this) (jr_strOf $l_totalAngle)) $this (jgetf_RUN (ImageArrayRotationUtil__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            $l_generatedBufferedImage = jm_getRotatedImage_2__hOI (ImageJ2SERotationUtil__s_getInstance_0) (jr_aget $l_bufferedImageArray $l_index) (jm_intValue_0 $l_totalAngle)
            if ((jgg "jexc") != 0) {
                break
            }
            jm_visit_3__hOSI $l_visitor $l_generatedBufferedImage $l_input $l_index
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

