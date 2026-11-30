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
# jclass HorizontalFormProcessor extends Processor
# jfield HorizontalFormProcessor scrollCurrentSelectionForm
# jglobal HorizontalFormProcessor__sinit int 0
def HorizontalFormProcessor__clinit [] {
    if ((jgg "HorizontalFormProcessor__sinit") != 0) {
        return 0
    }
    jgs "HorizontalFormProcessor__sinit" 1
    Processor__clinit
    return 0
}
def HorizontalFormProcessor__initFields [this: int] {
    return 0
}
def HorizontalFormProcessor__init_1 [this: int, p_scrollCurrentSelectionForm: int] {
    mut l_scrollCurrentSelectionForm = $p_scrollCurrentSelectionForm
    Processor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HorizontalFormProcessor__initFields $this
    HorizontalFormProcessor__uset_scrollCurrentSelectionForm $this $l_scrollCurrentSelectionForm
    return 0
}
def HorizontalFormProcessor__new_1 [p_scrollCurrentSelectionForm: int] {
    HorizontalFormProcessor__clinit
    mut this = jnew $jcid_HorizontalFormProcessor $jsize_HorizontalFormProcessor
    HorizontalFormProcessor__init_1 $this $p_scrollCurrentSelectionForm
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def HorizontalFormProcessor__m_process_0 [this: int] {
    jm_processHorizontalForm_0 (HorizontalFormProcessor__uget_scrollCurrentSelectionForm $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jsetf_processor (HorizontalFormProcessor__uget_scrollCurrentSelectionForm $this) (Processor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

