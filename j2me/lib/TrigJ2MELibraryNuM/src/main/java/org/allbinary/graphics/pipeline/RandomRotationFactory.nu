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
# jpackage org.allbinary.graphics.pipeline
# jclass RandomRotationFactory extends Object
# jfield RandomRotationFactory myRandomFactory angleFactory
# jglobal RandomRotationFactory__sinit int 0
# jglobal RandomRotationFactory__sv_instance int 0
def RandomRotationFactory__sget_instance [] {
    RandomRotationFactory__clinit
    return (jgg "RandomRotationFactory__sv_instance")
}
def RandomRotationFactory__sset_instance [v: int] {
    RandomRotationFactory__clinit
    jgs "RandomRotationFactory__sv_instance" $v
    return $v
}
def RandomRotationFactory__clinit [] {
    if ((jgg "RandomRotationFactory__sinit") != 0) {
        return 0
    }
    jgs "RandomRotationFactory__sinit" 1
    Object__clinit
    jgs "RandomRotationFactory__sv_instance" (RandomRotationFactory__new_0)
    return 0
}
def RandomRotationFactory__initFields [this: int] {
    RandomRotationFactory__uset_myRandomFactory $this (MyRandomFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    RandomRotationFactory__uset_angleFactory $this (AngleFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def RandomRotationFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (RandomRotationFactory__initFields $this)
}
def RandomRotationFactory__new_0 [] {
    RandomRotationFactory__clinit
    mut this = jnew $jcid_RandomRotationFactory $jsize_RandomRotationFactory
    RandomRotationFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RandomRotationFactory__s_getInstance_0 [] {
    RandomRotationFactory__clinit
    return (RandomRotationFactory__sget_instance)
    return 0
}
def RandomRotationFactory__m_getInstanceList_2__pOI [this: int, p_vector: int, p_howMuch: int] {
    mut l_vector = $p_vector
    mut l_howMuch = $p_howMuch
    mut l_graphicsPipe = BasicGraphicsPipeline__new_1 $l_vector
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_createMatrix_0 $l_graphicsPipe
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_rotateToAngle_1__hU $l_graphicsPipe (jm_getAt_1__hI (RandomRotationFactory__uget_angleFactory $this) (jm_getNextRandomAngle_1__hI $this $l_howMuch))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getMatrix_0 $l_graphicsPipe)
    return 0
}
def RandomRotationFactory__m_getNextRandomAngle_1__pI [this: int, p_howMuch: int] {
    mut l_howMuch = $p_howMuch
    return (jm_getNextInt_1__hI (RandomRotationFactory__uget_myRandomFactory $this) (ji ($l_howMuch * 10)))
    return 0
}

