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
# jclass RandomTranslation extends Object
# jglobal RandomTranslation__sinit int 0
def RandomTranslation__clinit [] {
    if ((jgg "RandomTranslation__sinit") != 0) {
        return 0
    }
    jgs "RandomTranslation__sinit" 1
    Object__clinit
    return 0
}
def RandomTranslation__initFields [this: int] {
    return 0
}
def RandomTranslation__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (RandomTranslation__initFields $this)
}
def RandomTranslation__new_0 [] {
    RandomTranslation__clinit
    mut this = jnew $jcid_RandomTranslation $jsize_RandomTranslation
    RandomTranslation__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RandomTranslation__s_getInstance_2__pOI [p_vector: int, p_howMuch: int] {
    RandomTranslation__clinit
    mut l_vector = $p_vector
    mut l_howMuch = $p_howMuch
    mut l_myRandomFactory = MyRandomFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_x = ji (0 - (jm_getNextInt_1__hI $l_myRandomFactory $l_howMuch))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_y = jm_getNextInt_1__hI $l_myRandomFactory $l_howMuch
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_graphicsPipe = BasicGraphicsPipeline__new_1 $l_vector
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_createMatrix_0 $l_graphicsPipe
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_translate_2__hII $l_graphicsPipe $l_x $l_y
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jm_getMatrix_0 $l_graphicsPipe)
    return 0
}

