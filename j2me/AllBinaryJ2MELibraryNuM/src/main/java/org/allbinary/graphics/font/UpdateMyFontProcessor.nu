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
# jpackage org.allbinary.graphics.font
# jclass UpdateMyFontProcessor extends MyFontProcessor
# jfield UpdateMyFontProcessor updateMeasurementProcessor
# jglobal UpdateMyFontProcessor__sinit int 0
def UpdateMyFontProcessor__clinit [] {
    if ((jgg "UpdateMyFontProcessor__sinit") != 0) {
        return 0
    }
    jgs "UpdateMyFontProcessor__sinit" 1
    MyFontProcessor__clinit
    return 0
}
def UpdateMyFontProcessor__initFields [this: int] {
    return 0
}
def UpdateMyFontProcessor__init_1 [this: int, p_keyValueDrawCharArray: int] {
    mut l_keyValueDrawCharArray = $p_keyValueDrawCharArray
    MyFontProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpdateMyFontProcessor__initFields $this
    UpdateMyFontProcessor__uset_updateMeasurementProcessor $this $l_keyValueDrawCharArray
    return 0
}
def UpdateMyFontProcessor__new_1 [p_keyValueDrawCharArray: int] {
    UpdateMyFontProcessor__clinit
    mut this = jnew $jcid_UpdateMyFontProcessor $jsize_UpdateMyFontProcessor
    UpdateMyFontProcessor__init_1 $this $p_keyValueDrawCharArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UpdateMyFontProcessor__m_process_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_updateMeasurement_1__hO (UpdateMyFontProcessor__uget_updateMeasurementProcessor $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

