#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
# jglobal SelectRTSLayerVisitorFactory__sinit int 0
# jglobal SelectRTSLayerVisitorFactory__sv_instance int 0
def SelectRTSLayerVisitorFactory__sget_instance [] {
    SelectRTSLayerVisitorFactory__clinit
    return (jgg "SelectRTSLayerVisitorFactory__sv_instance")
}
def SelectRTSLayerVisitorFactory__sset_instance [v: int] {
    SelectRTSLayerVisitorFactory__clinit
    jgs "SelectRTSLayerVisitorFactory__sv_instance" $v
    return $v
}
def SelectRTSLayerVisitorFactory__clinit [] {
    if ((jgg "SelectRTSLayerVisitorFactory__sinit") != 0) {
        return 0
    }
    jgs "SelectRTSLayerVisitorFactory__sinit" 1
    Object__clinit
    jgs "SelectRTSLayerVisitorFactory__sv_instance" (SelectRTSLayerVisitorFactory__new_0)
    return 0
}
def SelectRTSLayerVisitorFactory__initFields [this: int] {
    return 0
}
def SelectRTSLayerVisitorFactory__s_getInstance_0 [] {
    SelectRTSLayerVisitorFactory__clinit
    return (SelectRTSLayerVisitorFactory__sget_instance)
    return 0
}
def SelectRTSLayerVisitorFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SelectRTSLayerVisitorFactory__initFields $this
    return 0
}
def SelectRTSLayerVisitorFactory__new_0 [] {
    SelectRTSLayerVisitorFactory__clinit
    mut this = jnew $jcid_SelectRTSLayerVisitorFactory $jsize_SelectRTSLayerVisitorFactory
    SelectRTSLayerVisitorFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SelectRTSLayerVisitorFactory__m_create_1__pO [this: int, p_selectedRTSLayersPlayerGameInput: int] {
    mut l_selectedRTSLayersPlayerGameInput = $p_selectedRTSLayersPlayerGameInput
    return (SelectRTSLayerVisitor__new_0)
    return 0
}

