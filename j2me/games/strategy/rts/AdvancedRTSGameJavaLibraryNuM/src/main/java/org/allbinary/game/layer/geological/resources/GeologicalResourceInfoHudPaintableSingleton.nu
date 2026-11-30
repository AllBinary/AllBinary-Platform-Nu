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
# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalResourceInfoHudPaintableSingleton extends Object
# jglobal GeologicalResourceInfoHudPaintableSingleton__sinit int 0
# jglobal GeologicalResourceInfoHudPaintableSingleton__sv_instance int 0
def GeologicalResourceInfoHudPaintableSingleton__sget_instance [] {
    GeologicalResourceInfoHudPaintableSingleton__clinit
    return (jgg "GeologicalResourceInfoHudPaintableSingleton__sv_instance")
}
def GeologicalResourceInfoHudPaintableSingleton__sset_instance [v: int] {
    GeologicalResourceInfoHudPaintableSingleton__clinit
    jgs "GeologicalResourceInfoHudPaintableSingleton__sv_instance" $v
    return $v
}
def GeologicalResourceInfoHudPaintableSingleton__clinit [] {
    if ((jgg "GeologicalResourceInfoHudPaintableSingleton__sinit") != 0) {
        return 0
    }
    jgs "GeologicalResourceInfoHudPaintableSingleton__sinit" 1
    Object__clinit
    jgs "GeologicalResourceInfoHudPaintableSingleton__sv_instance" (GeologicalResourceInfoHudPaintable__new_0)
    return 0
}
def GeologicalResourceInfoHudPaintableSingleton__initFields [this: int] {
    return 0
}
def GeologicalResourceInfoHudPaintableSingleton__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GeologicalResourceInfoHudPaintableSingleton__initFields $this)
}
def GeologicalResourceInfoHudPaintableSingleton__new_0 [] {
    GeologicalResourceInfoHudPaintableSingleton__clinit
    mut this = jnew $jcid_GeologicalResourceInfoHudPaintableSingleton $jsize_GeologicalResourceInfoHudPaintableSingleton
    GeologicalResourceInfoHudPaintableSingleton__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0 [] {
    GeologicalResourceInfoHudPaintableSingleton__clinit
    return (GeologicalResourceInfoHudPaintableSingleton__sget_instance)
    return 0
}

