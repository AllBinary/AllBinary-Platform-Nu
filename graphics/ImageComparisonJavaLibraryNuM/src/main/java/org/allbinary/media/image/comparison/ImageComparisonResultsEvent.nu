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
# jpackage org.allbinary.media.image.comparison
# jclass ImageComparisonResultsEvent extends AllBinaryEventObject
# jfield ImageComparisonResultsEvent imageComparisonResult
# jglobal ImageComparisonResultsEvent__sinit int 0
def ImageComparisonResultsEvent__clinit [] {
    if ((jgg "ImageComparisonResultsEvent__sinit") != 0) {
        return 0
    }
    jgs "ImageComparisonResultsEvent__sinit" 1
    AllBinaryEventObject__clinit
    return 0
}
def ImageComparisonResultsEvent__initFields [this: int] {
    return 0
}
def ImageComparisonResultsEvent__init_2 [this: int, p_anyType: int, p_imageComparisonInfo: int] {
    mut l_anyType = $p_anyType
    mut l_imageComparisonInfo = $p_imageComparisonInfo
    AllBinaryEventObject__init_1 $this $l_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageComparisonResultsEvent__initFields $this
    jm_setImageComparisonResult_1__hO $this $l_imageComparisonInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageComparisonResultsEvent__new_2 [p_anyType: int, p_imageComparisonInfo: int] {
    ImageComparisonResultsEvent__clinit
    mut this = jnew $jcid_ImageComparisonResultsEvent $jsize_ImageComparisonResultsEvent
    ImageComparisonResultsEvent__init_2 $this $p_anyType $p_imageComparisonInfo
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageComparisonResultsEvent__m_getImageComparisonResult_0 [this: int] {
    return (ImageComparisonResultsEvent__uget_imageComparisonResult $this)
    return 0
}
def ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO [this: int, p_imageComparisonResult: int] {
    mut l_imageComparisonResult = $p_imageComparisonResult
    ImageComparisonResultsEvent__uset_imageComparisonResult $this $l_imageComparisonResult
    return 0
}

