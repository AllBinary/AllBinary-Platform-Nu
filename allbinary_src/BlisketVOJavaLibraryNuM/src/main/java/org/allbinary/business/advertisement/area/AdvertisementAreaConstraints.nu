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
# jpackage org.allbinary.business.advertisement.area
# jclass AdvertisementAreaConstraints extends Object implements AdvertisementAreaConstraintsInterface
# jfield AdvertisementAreaConstraints displayInBrowserContraintsInterface twoDimensionConstraintsInterface
# jglobal AdvertisementAreaConstraints__sinit int 0
def AdvertisementAreaConstraints__clinit [] {
    if ((jgg "AdvertisementAreaConstraints__sinit") != 0) {
        return 0
    }
    jgs "AdvertisementAreaConstraints__sinit" 1
    Object__clinit
    return 0
}
def AdvertisementAreaConstraints__initFields [this: int] {
    return 0
}
def AdvertisementAreaConstraints__init_1 [this: int, p_document: int] {
    mut l_document = $p_document
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvertisementAreaConstraints__initFields $this
    mut l_node = DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (AdvertisementAreaData__s_getInstance_0)) (jm_getChildNodes_0 $l_document)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface $this (DisplayInBrowserContraints__new_1 $l_node)
    if ((jgg "jexc") != 0) {
        return 0
    }
    AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface $this (TwoDimensionalConstraint__new_1 $l_node)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AdvertisementAreaConstraints__new_1 [p_document: int] {
    AdvertisementAreaConstraints__clinit
    mut this = jnew $jcid_AdvertisementAreaConstraints $jsize_AdvertisementAreaConstraints
    AdvertisementAreaConstraints__init_1 $this $p_document
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO [this: int, p_displayInBrowserContraintsInterface: int] {
    mut l_displayInBrowserContraintsInterface = $p_displayInBrowserContraintsInterface
    AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface $this $l_displayInBrowserContraintsInterface
    return 0
}
def AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO [this: int, p_twoDimensionConstraintsInterface: int] {
    mut l_twoDimensionConstraintsInterface = $p_twoDimensionConstraintsInterface
    AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface $this $l_twoDimensionConstraintsInterface
    return 0
}
def AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0 [this: int] {
    return (AdvertisementAreaConstraints__uget_displayInBrowserContraintsInterface $this)
    return 0
}
def AdvertisementAreaConstraints__m_getTwoDimensionContraints_0 [this: int] {
    return (AdvertisementAreaConstraints__uget_twoDimensionConstraintsInterface $this)
    return 0
}

