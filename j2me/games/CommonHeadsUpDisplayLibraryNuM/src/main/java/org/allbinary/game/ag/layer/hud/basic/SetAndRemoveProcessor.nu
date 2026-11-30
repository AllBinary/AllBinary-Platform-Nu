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
# jpackage org.allbinary.game.ag.layer.hud.basic
# jclass SetAndRemoveProcessor extends Processor
# jfield SetAndRemoveProcessor updateMeasurementProcessor
# jglobal SetAndRemoveProcessor__sinit int 0
def SetAndRemoveProcessor__clinit [] {
    if ((jgg "SetAndRemoveProcessor__sinit") != 0) {
        return 0
    }
    jgs "SetAndRemoveProcessor__sinit" 1
    Processor__clinit
    return 0
}
def SetAndRemoveProcessor__initFields [this: int] {
    return 0
}
def SetAndRemoveProcessor__init_1 [this: int, p_updateMeasurementProcessor: int] {
    mut l_updateMeasurementProcessor = $p_updateMeasurementProcessor
    Processor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SetAndRemoveProcessor__initFields $this
    SetAndRemoveProcessor__uset_updateMeasurementProcessor $this $l_updateMeasurementProcessor
    return 0
}
def SetAndRemoveProcessor__new_1 [p_updateMeasurementProcessor: int] {
    SetAndRemoveProcessor__clinit
    mut this = jnew $jcid_SetAndRemoveProcessor $jsize_SetAndRemoveProcessor
    SetAndRemoveProcessor__init_1 $this $p_updateMeasurementProcessor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SetAndRemoveProcessor__m_process_0 [this: int] {
    jm_setAndRemoveProcess_0 (SetAndRemoveProcessor__uget_updateMeasurementProcessor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

