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
# jpackage org.allbinary.input.automation.module.game
# jclass GraphicsAnalysisUtil extends Object
# jglobal GraphicsAnalysisUtil__sinit int 0
# jglobal GraphicsAnalysisUtil__sv_MAX int 0
def GraphicsAnalysisUtil__sget_MAX [] {
    GraphicsAnalysisUtil__clinit
    return (jgg "GraphicsAnalysisUtil__sv_MAX")
}
def GraphicsAnalysisUtil__sset_MAX [v: int] {
    GraphicsAnalysisUtil__clinit
    jgs "GraphicsAnalysisUtil__sv_MAX" $v
    return $v
}
def GraphicsAnalysisUtil__clinit [] {
    if ((jgg "GraphicsAnalysisUtil__sinit") != 0) {
        return 0
    }
    jgs "GraphicsAnalysisUtil__sinit" 1
    Object__clinit
    jgs "GraphicsAnalysisUtil__sv_MAX" 122
    return 0
}
def GraphicsAnalysisUtil__initFields [this: int] {
    return 0
}
def GraphicsAnalysisUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GraphicsAnalysisUtil__initFields $this
    return 0
}
def GraphicsAnalysisUtil__new_0 [] {
    GraphicsAnalysisUtil__clinit
    mut this = jnew $jcid_GraphicsAnalysisUtil $jsize_GraphicsAnalysisUtil
    GraphicsAnalysisUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GraphicsAnalysisUtil__s_getNominator_4__pOOOO [p_bufferedImage: int, p_min_x: int, p_max_x: int, p_y: int] {
    GraphicsAnalysisUtil__clinit
    mut l_bufferedImage = $p_bufferedImage
    mut l_min_x = $p_min_x
    mut l_max_x = $p_max_x
    mut l_y = $p_y
    if true {
        mut l_index = jm_intValue_0 $l_max_x
        mut jfirst_N67176 = true
        loop {
            if (not $jfirst_N67176) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N67176 = false
            if (not ($l_index > (jm_intValue_0 $l_min_x))) {
                break
            }
            mut l_colorInteger = Integer__s_valueOf_1__hU (jm_getRGB_2__hII $l_bufferedImage $l_index (jm_intValue_0 $l_y))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_automaticCacheInterface = ColorCacheFactory__s_getInstance_0
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_colorCacheable = jm_get_1__hO $l_automaticCacheInterface $l_colorInteger
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_color = jm_getColor_0 $l_colorCacheable
            if ((jgg "jexc") != 0) {
                break
            }
            if ((((jm_getRed_0 $l_color) < (GraphicsAnalysisUtil__sget_MAX)) and ((jm_getGreen_0 $l_color) < (GraphicsAnalysisUtil__sget_MAX))) and ((jm_getBlue_0 $l_color) < (GraphicsAnalysisUtil__sget_MAX))) {
            } else {
                return (jl2d (ji ($l_index - (jm_intValue_0 $l_min_x))))
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jd 0.0)
    return 0
}

