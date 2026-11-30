#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.displayable.canvas
# jclass NullAllBinaryGameCanvas extends Object implements AllBinaryGameCanvasInterface
# jglobal NullAllBinaryGameCanvas__sinit int 0
# jglobal NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS int 0
def NullAllBinaryGameCanvas__sget_NULL_ALLBINARY_GAME_CANVAS [] {
    NullAllBinaryGameCanvas__clinit
    return (jgg "NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS")
}
def NullAllBinaryGameCanvas__sset_NULL_ALLBINARY_GAME_CANVAS [v: int] {
    NullAllBinaryGameCanvas__clinit
    jgs "NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS" $v
    return $v
}
def NullAllBinaryGameCanvas__clinit [] {
    if ((jgg "NullAllBinaryGameCanvas__sinit") != 0) {
        return 0
    }
    jgs "NullAllBinaryGameCanvas__sinit" 1
    Object__clinit
    jgs "NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS" (NullAllBinaryGameCanvas__new_0)
    return 0
}
def NullAllBinaryGameCanvas__initFields [this: int] {
    return 0
}
def NullAllBinaryGameCanvas__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullAllBinaryGameCanvas__initFields $this)
}
def NullAllBinaryGameCanvas__new_0 [] {
    NullAllBinaryGameCanvas__clinit
    mut this = jnew $jcid_NullAllBinaryGameCanvas $jsize_NullAllBinaryGameCanvas
    NullAllBinaryGameCanvas__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullAllBinaryGameCanvas__m_getLayerManager_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullAllBinaryGameCanvas__m_addCommand_1__pO [this: int, p_cmd: int] {
    mut l_cmd = $p_cmd
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullAllBinaryGameCanvas__m_getHeight_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullAllBinaryGameCanvas__m_getWidth_0 [this: int] {
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullAllBinaryGameCanvas__m_removeCommand_1__pO [this: int, p_cmd: int] {
    mut l_cmd = $p_cmd
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NullAllBinaryGameCanvas__m_setCommandListener_1__pO [this: int, p_l: int] {
    mut l_l = $p_l
    jthrow (RuntimeException__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

