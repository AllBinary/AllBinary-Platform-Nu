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
# jclass SelectRTSLayerVisitor extends Visitor
# jglobal SelectRTSLayerVisitor__sinit int 0
def SelectRTSLayerVisitor__clinit [] {
    if ((jgg "SelectRTSLayerVisitor__sinit") != 0) {
        return 0
    }
    jgs "SelectRTSLayerVisitor__sinit" 1
    Visitor__clinit
    return 0
}
def SelectRTSLayerVisitor__initFields [this: int] {
    return 0
}
def SelectRTSLayerVisitor__init_0 [this: int] {
    Visitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SelectRTSLayerVisitor__initFields $this
    return 0
}
def SelectRTSLayerVisitor__new_0 [] {
    SelectRTSLayerVisitor__clinit
    mut this = jnew $jcid_SelectRTSLayerVisitor $jsize_SelectRTSLayerVisitor
    SelectRTSLayerVisitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

