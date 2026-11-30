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
# jpackage org.allbinary.graphics.form
# jclass FormPlayerGameInputProcessor extends Processor
# jfield FormPlayerGameInputProcessor playerGameInputCompositeInterface
# jglobal FormPlayerGameInputProcessor__sinit int 0
def FormPlayerGameInputProcessor__clinit [] {
    if ((jgg "FormPlayerGameInputProcessor__sinit") != 0) {
        return 0
    }
    jgs "FormPlayerGameInputProcessor__sinit" 1
    Processor__clinit
    return 0
}
def FormPlayerGameInputProcessor__initFields [this: int] {
    return 0
}
def FormPlayerGameInputProcessor__init_1 [this: int, p_playerGameInputCompositeInterface: int] {
    mut l_playerGameInputCompositeInterface = $p_playerGameInputCompositeInterface
    Processor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    FormPlayerGameInputProcessor__initFields $this
    FormPlayerGameInputProcessor__uset_playerGameInputCompositeInterface $this $l_playerGameInputCompositeInterface
    return 0
}
def FormPlayerGameInputProcessor__new_1 [p_playerGameInputCompositeInterface: int] {
    FormPlayerGameInputProcessor__clinit
    mut this = jnew $jcid_FormPlayerGameInputProcessor $jsize_FormPlayerGameInputProcessor
    FormPlayerGameInputProcessor__init_1 $this $p_playerGameInputCompositeInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def FormPlayerGameInputProcessor__m_process_0 [this: int] {
    jm_update_0 (jm_getPlayerGameInput_0 (FormPlayerGameInputProcessor__uget_playerGameInputCompositeInterface $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

