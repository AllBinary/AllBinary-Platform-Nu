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
# jpackage org.allbinary.game.configuration.feature
# jclass GameFeatureCanvas extends Canvas
# jglobal GameFeatureCanvas__sinit int 0
def GameFeatureCanvas__clinit [] {
    if ((jgg "GameFeatureCanvas__sinit") != 0) {
        return 0
    }
    jgs "GameFeatureCanvas__sinit" 1
    Canvas__clinit
    return 0
}
def GameFeatureCanvas__initFields [this: int] {
    return 0
}
def GameFeatureCanvas__init_0 [this: int] {
    Canvas__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameFeatureCanvas__initFields $this
    return 0
}
def GameFeatureCanvas__new_0 [] {
    GameFeatureCanvas__clinit
    mut this = jnew $jcid_GameFeatureCanvas $jsize_GameFeatureCanvas
    GameFeatureCanvas__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameFeatureCanvas__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    return 0
}

