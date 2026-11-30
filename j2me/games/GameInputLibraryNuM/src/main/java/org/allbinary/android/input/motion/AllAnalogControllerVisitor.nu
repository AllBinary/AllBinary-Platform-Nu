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
# jpackage org.allbinary.android.input.motion
# jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
# jglobal AllAnalogControllerVisitor__sinit int 0
def AllAnalogControllerVisitor__clinit [] {
    if ((jgg "AllAnalogControllerVisitor__sinit") != 0) {
        return 0
    }
    jgs "AllAnalogControllerVisitor__sinit" 1
    AnalogControllerVisitor__clinit
    return 0
}
def AllAnalogControllerVisitor__initFields [this: int] {
    return 0
}
def AllAnalogControllerVisitor__init_0 [this: int] {
    AnalogControllerVisitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AllAnalogControllerVisitor__initFields $this)
}
def AllAnalogControllerVisitor__new_0 [] {
    AllAnalogControllerVisitor__clinit
    mut this = jnew $jcid_AllAnalogControllerVisitor $jsize_AllAnalogControllerVisitor
    AllAnalogControllerVisitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllAnalogControllerVisitor__m_process_2__pOO [this: int, p_allbinaryLayerManager: int, p_analogLocationInputProcessor: int] {
    mut l_allbinaryLayerManager = $p_allbinaryLayerManager
    mut l_analogLocationInputProcessor = $p_analogLocationInputProcessor
    mut l_analogLocationInputList = jm_getList_0 (AnalogLocationInputFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_analogLocationInput = 0
    if true {
        mut l_index = ji ((jm_size_0 $l_analogLocationInputList) - 1)
        mut jfirst_N68345 = true
        loop {
            if (not $jfirst_N68345) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N68345 = false
            if (not ($l_index >= 0)) {
                break
            }
            $l_analogLocationInput = jm_get_1__hI $l_analogLocationInputList $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_process_2__hOO $l_analogLocationInputProcessor $l_allbinaryLayerManager $l_analogLocationInput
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

