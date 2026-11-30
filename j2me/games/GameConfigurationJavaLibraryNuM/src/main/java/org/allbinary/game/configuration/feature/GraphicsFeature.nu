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
# jclass GraphicsFeature extends Feature
# jglobal GraphicsFeature__sinit int 0
def GraphicsFeature__clinit [] {
    if ((jgg "GraphicsFeature__sinit") != 0) {
        return 0
    }
    jgs "GraphicsFeature__sinit" 1
    Feature__clinit
    return 0
}
def GraphicsFeature__initFields [this: int] {
    return 0
}
def GraphicsFeature__init_1 [this: int, p_name: int] {
    mut l_name = $p_name
    Feature__init_1 $this $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    GraphicsFeature__initFields $this
    return 0
}
def GraphicsFeature__new_1 [p_name: int] {
    GraphicsFeature__clinit
    mut this = jnew $jcid_GraphicsFeature $jsize_GraphicsFeature
    GraphicsFeature__init_1 $this $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

