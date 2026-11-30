#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.input
# jclass SelectAdvancedRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
# jglobal SelectAdvancedRTSLayerVisitorFactory__sinit int 0
# jglobal SelectAdvancedRTSLayerVisitorFactory__sv_instance int 0
def SelectAdvancedRTSLayerVisitorFactory__sget_instance [] {
    SelectAdvancedRTSLayerVisitorFactory__clinit
    return (jgg "SelectAdvancedRTSLayerVisitorFactory__sv_instance")
}
def SelectAdvancedRTSLayerVisitorFactory__sset_instance [v: int] {
    SelectAdvancedRTSLayerVisitorFactory__clinit
    jgs "SelectAdvancedRTSLayerVisitorFactory__sv_instance" $v
    return $v
}
def SelectAdvancedRTSLayerVisitorFactory__clinit [] {
    if ((jgg "SelectAdvancedRTSLayerVisitorFactory__sinit") != 0) {
        return 0
    }
    jgs "SelectAdvancedRTSLayerVisitorFactory__sinit" 1
    Object__clinit
    jgs "SelectAdvancedRTSLayerVisitorFactory__sv_instance" (SelectAdvancedRTSLayerVisitorFactory__new_0)
    return 0
}
def SelectAdvancedRTSLayerVisitorFactory__initFields [this: int] {
    return 0
}
def SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0 [] {
    SelectAdvancedRTSLayerVisitorFactory__clinit
    return (SelectAdvancedRTSLayerVisitorFactory__sget_instance)
    return 0
}
def SelectAdvancedRTSLayerVisitorFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SelectAdvancedRTSLayerVisitorFactory__initFields $this
    return 0
}
def SelectAdvancedRTSLayerVisitorFactory__new_0 [] {
    SelectAdvancedRTSLayerVisitorFactory__clinit
    mut this = jnew $jcid_SelectAdvancedRTSLayerVisitorFactory $jsize_SelectAdvancedRTSLayerVisitorFactory
    SelectAdvancedRTSLayerVisitorFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO [this: int, p_selectedRTSLayersPlayerGameInput: int] {
    mut l_selectedRTSLayersPlayerGameInput = $p_selectedRTSLayersPlayerGameInput
    return (SelectAdvancedRTSLayerVisitor__new_1 $l_selectedRTSLayersPlayerGameInput)
    return 0
}

