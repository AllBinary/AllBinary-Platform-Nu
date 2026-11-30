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
# jpackage org.allbinary.graphics.color
# jclass BasicColorFactory extends Object
# jfield BasicColorFactory NULL_COLOR TAN SKIN_PINK RED LIGHT_RED DARK_GREEN GREEN LIGHT_GREEN PURPLE BLUE LIGHT_BLUE VERY_LIGHT_BLUE PUCE AQUA YELLOW PINK BLACK GREY LIGHT_GREY DARK_GREY ORANGE BROWN WHITE TRANSPARENT_COLOR TRANSPARENT_GREY TRANSPARENT_BLACK TRANSPARENT_RED CLEAR_COLOR BORDER_COLOR
# jglobal BasicColorFactory__sinit int 0
# jglobal BasicColorFactory__sv_instance int 0
def BasicColorFactory__sget_instance [] {
    BasicColorFactory__clinit
    return (jgg "BasicColorFactory__sv_instance")
}
def BasicColorFactory__sset_instance [v: int] {
    BasicColorFactory__clinit
    jgs "BasicColorFactory__sv_instance" $v
    return $v
}
def BasicColorFactory__clinit [] {
    if ((jgg "BasicColorFactory__sinit") != 0) {
        return 0
    }
    jgs "BasicColorFactory__sinit" 1
    Object__clinit
    jgs "BasicColorFactory__sv_instance" (BasicColorFactory__new_0)
    return 0
}
def BasicColorFactory__initFields [this: int] {
    BasicColorFactory__uset_NULL_COLOR $this (jm_createInstanceARGB_5__hIIIIS $this 255 255 255 255 (jr_str (jr_lit "jls_938084011903f4b4" [110 117 108 108 32 99 111 108 111 114])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorFactory__uset_TAN $this (jm_createInstance_1__hI $this 15325365)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorFactory__uset_SKIN_PINK $this (jm_createInstance_1__hI $this 16633550)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorFactory__uset_RED $this (jm_createInstanceAN_3__hIIS $this (jgetf_ALPHA (BasicColorUtil__s_getInstance_0)) 16711680 (jr_str (jr_lit "jls_9006cbd470b29801" [114 101 100])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorFactory__uset_LIGHT_RED $this (jm_createInstanceAN_3__hIIS $this (jgetf_ALPHA (BasicColorUtil__s_getInstance_0)) 16752800 (jr_str (jr_lit "jls_52b92c0642f83970" [108 105 103 104 116 32 114 101 100])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorFactory__uset_DARK_GREEN $this (jm_createInstance_1__hI $this 65280)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorFactory__uset_GREEN $this (jm_createInstanceAN_3__hIIS $this (jgetf_ALPHA (BasicColorUtil__s_getInstance_0)) 56576 (jr_str (jr_lit "jls_ead7dbfc8a89fb2e" [103 114 101 101 110])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorFactory__uset_LIGHT_GREEN $this (jm_createInstance_1__hI $this 30464)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorFactory__uset_PURPLE $this (jm_createInstanceAN_3__hIIS $this (jgetf_ALPHA (BasicColorUtil__s_getInstance_0)) 4194368 (jr_str (jr_lit "jls_d656aa9eec401dc2" [112 117 114 112 108 101])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorFactory__uset_BLUE $this (jm_createInstanceAN_3__hIIS $this (jgetf_ALPHA (BasicColorUtil__s_getInstance_0)) 255 (jr_str (jr_lit "jls_b6e70a305329d9b5" [98 108 117 101])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorFactory__uset_LIGHT_BLUE $this (jm_createInstance_1__hI $this 43775)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorFactory__uset_VERY_LIGHT_BLUE $this (jm_createInstance_1__hI $this 51)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorFactory__uset_PUCE $this (jm_createInstance_1__hI $this 16711850)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorFactory__uset_AQUA $this (jm_createInstance_1__hI $this 65535)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorFactory__uset_YELLOW $this (jm_createInstanceAN_3__hIIS $this (jgetf_ALPHA (BasicColorUtil__s_getInstance_0)) 16776960 (jr_str (jr_lit "jls_a0938e9d17780605" [121 101 108 108 111 119])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorFactory__uset_PINK $this (jm_createInstance_1__hI $this 16711935)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorFactory__uset_BLACK $this (jm_createInstanceAN_3__hIIS $this (jgetf_ALPHA (BasicColorUtil__s_getInstance_0)) 0 (jr_str (jr_lit "jls_d64ba8ec6f9e5d21" [98 108 97 99 107])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorFactory__uset_GREY $this (jm_createInstanceAN_3__hIIS $this (jgetf_ALPHA (BasicColorUtil__s_getInstance_0)) 11184810 (jr_str (jr_lit "jls_9115c9af4e7385ed" [103 114 101 121])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorFactory__uset_LIGHT_GREY $this (jm_createInstance_1__hI $this 12632256)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorFactory__uset_DARK_GREY $this (jm_createInstance_1__hI $this 4210752)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorFactory__uset_ORANGE $this (jm_createInstance_1__hI $this 14710552)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorFactory__uset_BROWN $this (jm_createInstance_1__hI $this 9792256)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorFactory__uset_WHITE $this (jm_createInstance_1__hI $this 16777215)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorFactory__uset_TRANSPARENT_COLOR $this (jm_createInstanceAN_3__hIIS $this 0 0 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorFactory__uset_TRANSPARENT_GREY $this (jm_createInstanceAN_3__hIIS $this 1375731712 15527148 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorFactory__uset_TRANSPARENT_BLACK $this (jm_createInstanceAN_3__hIIS $this 1375731712 0 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorFactory__uset_TRANSPARENT_RED $this (jm_createInstanceAN_3__hIIS $this 1375731712 16711680 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorFactory__uset_CLEAR_COLOR $this (BasicColorFactory__uget_BLACK $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    BasicColorFactory__uset_BORDER_COLOR $this (BasicColorFactory__uget_WHITE $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicColorFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BasicColorFactory__initFields $this)
}
def BasicColorFactory__new_0 [] {
    BasicColorFactory__clinit
    mut this = jnew $jcid_BasicColorFactory $jsize_BasicColorFactory
    BasicColorFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicColorFactory__s_getInstance_0 [] {
    BasicColorFactory__clinit
    return (BasicColorFactory__sget_instance)
    return 0
}
def BasicColorFactory__m_createInstance_1__pI [this: int, p_value: int] {
    mut l_value = $p_value
    return (BasicColor__new_3 (jgetf_ALPHA (BasicColorUtil__s_getInstance_0)) $l_value (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    return 0
}
def BasicColorFactory__m_createInstanceA_2__pII [this: int, p_alphaValue: int, p_value: int] {
    mut l_alphaValue = $p_alphaValue
    mut l_value = $p_value
    return (BasicColor__new_3 $l_alphaValue $l_value (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    return 0
}
def BasicColorFactory__m_createInstanceAN_3__pIIS [this: int, p_alphaValue: int, p_value: int, p_name: int] {
    mut l_alphaValue = $p_alphaValue
    mut l_value = $p_value
    mut l_name = $p_name
    return (BasicColor__new_3 $l_alphaValue $l_value $l_name)
    return 0
}
def BasicColorFactory__m_createInstanceARGB_5__pIIIIS [this: int, p_alphaValue: int, p_r: int, p_g: int, p_b: int, p_name: int] {
    mut l_alphaValue = $p_alphaValue
    mut l_r = $p_r
    mut l_g = $p_g
    mut l_b = $p_b
    mut l_name = $p_name
    mut l_ALPHA_MASK = ji 4278190080
    return (BasicColor__new_3 $l_alphaValue (ji ((ji ((ji (((jishl $l_alphaValue 24) bit-and $l_ALPHA_MASK) + ((jishl $l_r 16) bit-and 16711680))) + ((jishl $l_g 8) bit-and 65280))) + ($l_b bit-and 255))) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    return 0
}

