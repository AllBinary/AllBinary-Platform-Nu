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
# jpackage org.allbinary.media.image.search
# jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject
# jfield ImageComparisonSearchResultsEvent imageComparisonSearch
# jglobal ImageComparisonSearchResultsEvent__sinit int 0
def ImageComparisonSearchResultsEvent__clinit [] {
    if ((jgg "ImageComparisonSearchResultsEvent__sinit") != 0) {
        return 0
    }
    jgs "ImageComparisonSearchResultsEvent__sinit" 1
    AllBinaryEventObject__clinit
    return 0
}
def ImageComparisonSearchResultsEvent__initFields [this: int] {
    return 0
}
def ImageComparisonSearchResultsEvent__init_2 [this: int, p_anyType: int, p_imageComparisonSearch: int] {
    mut l_anyType = $p_anyType
    mut l_imageComparisonSearch = $p_imageComparisonSearch
    AllBinaryEventObject__init_1 $this $l_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageComparisonSearchResultsEvent__initFields $this
    jm_setImageComparisonSearch_1__hO $this $l_imageComparisonSearch
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageComparisonSearchResultsEvent__new_2 [p_anyType: int, p_imageComparisonSearch: int] {
    ImageComparisonSearchResultsEvent__clinit
    mut this = jnew $jcid_ImageComparisonSearchResultsEvent $jsize_ImageComparisonSearchResultsEvent
    ImageComparisonSearchResultsEvent__init_2 $this $p_anyType $p_imageComparisonSearch
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0 [this: int] {
    return (ImageComparisonSearchResultsEvent__uget_imageComparisonSearch $this)
    return 0
}
def ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO [this: int, p_imageComparisonSearch: int] {
    mut l_imageComparisonSearch = $p_imageComparisonSearch
    ImageComparisonSearchResultsEvent__uset_imageComparisonSearch $this $l_imageComparisonSearch
    return 0
}

