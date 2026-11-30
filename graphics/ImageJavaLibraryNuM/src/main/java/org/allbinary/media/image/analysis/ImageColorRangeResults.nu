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
# jpackage org.allbinary.media.image.analysis
# jclass ImageColorRangeResults extends Object
# jfield ImageColorRangeResults colorRangeInterface matchingPixelsChecked totalPixelsChecked
# jglobal ImageColorRangeResults__sinit int 0
def ImageColorRangeResults__clinit [] {
    if ((jgg "ImageColorRangeResults__sinit") != 0) {
        return 0
    }
    jgs "ImageColorRangeResults__sinit" 1
    Object__clinit
    return 0
}
def ImageColorRangeResults__initFields [this: int] {
    return 0
}
def ImageColorRangeResults__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageColorRangeResults__initFields $this
    jm_setColorRangeInterface_1__hO $this (ColorRange__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageColorRangeResults__new_0 [] {
    ImageColorRangeResults__clinit
    mut this = jnew $jcid_ImageColorRangeResults $jsize_ImageColorRangeResults
    ImageColorRangeResults__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageColorRangeResults__m_getColorRangeInterface_0 [this: int] {
    return (ImageColorRangeResults__uget_colorRangeInterface $this)
    return 0
}
def ImageColorRangeResults__m_setColorRangeInterface_1__pO [this: int, p_colorRangeInterface: int] {
    mut l_colorRangeInterface = $p_colorRangeInterface
    ImageColorRangeResults__uset_colorRangeInterface $this $l_colorRangeInterface
    return 0
}
def ImageColorRangeResults__m_getMatchingPixelsChecked_0 [this: int] {
    return (ImageColorRangeResults__uget_matchingPixelsChecked $this)
    return 0
}
def ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL [this: int, p_matchingPixelsChecked: int] {
    mut l_matchingPixelsChecked = $p_matchingPixelsChecked
    ImageColorRangeResults__uset_matchingPixelsChecked $this $l_matchingPixelsChecked
    return 0
}
def ImageColorRangeResults__m_addMatchingPixelsChecked_0 [this: int] {
    ImageColorRangeResults__uset_matchingPixelsChecked $this (jladd (ImageColorRangeResults__uget_matchingPixelsChecked $this) 1)
    return 0
}
def ImageColorRangeResults__m_getTotalPixelsChecked_0 [this: int] {
    return (ImageColorRangeResults__uget_totalPixelsChecked $this)
    return 0
}
def ImageColorRangeResults__m_addTotalPixelsChecked_0 [this: int] {
    ImageColorRangeResults__uset_totalPixelsChecked $this (jladd (ImageColorRangeResults__uget_totalPixelsChecked $this) 1)
    return 0
}
def ImageColorRangeResults__m_setTotalPixelsChecked_1__pL [this: int, p_totalPixelsChecked: int] {
    mut l_totalPixelsChecked = $p_totalPixelsChecked
    ImageColorRangeResults__uset_totalPixelsChecked $this $l_totalPixelsChecked
    return 0
}
def ImageColorRangeResults__m_getPercent_0 [this: int] {
    return (jd2f (jd (jr_ddiv (jf (jd2f (jl2d (jm_getMatchingPixelsChecked_0 $this)))) (jf (jd2f (jl2d (jm_getTotalPixelsChecked_0 $this)))))))
    return 0
}

