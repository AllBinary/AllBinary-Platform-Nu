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
# jclass NextUnremoveableProcessor extends Processor
# jfield NextUnremoveableProcessor updateMeasurementProcessor
# jglobal NextUnremoveableProcessor__sinit int 0
def NextUnremoveableProcessor__clinit [] {
    if ((jgg "NextUnremoveableProcessor__sinit") != 0) {
        return 0
    }
    jgs "NextUnremoveableProcessor__sinit" 1
    Processor__clinit
    return 0
}
def NextUnremoveableProcessor__initFields [this: int] {
    return 0
}
def NextUnremoveableProcessor__init_1 [this: int, p_updateMeasurementProcessor: int] {
    mut l_updateMeasurementProcessor = $p_updateMeasurementProcessor
    Processor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NextUnremoveableProcessor__initFields $this
    NextUnremoveableProcessor__uset_updateMeasurementProcessor $this $l_updateMeasurementProcessor
    return 0
}
def NextUnremoveableProcessor__new_1 [p_updateMeasurementProcessor: int] {
    NextUnremoveableProcessor__clinit
    mut this = jnew $jcid_NextUnremoveableProcessor $jsize_NextUnremoveableProcessor
    NextUnremoveableProcessor__init_1 $this $p_updateMeasurementProcessor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NextUnremoveableProcessor__m_process_0 [this: int] {
    jm_setNextUnremoveableProcess_0 (NextUnremoveableProcessor__uget_updateMeasurementProcessor $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

