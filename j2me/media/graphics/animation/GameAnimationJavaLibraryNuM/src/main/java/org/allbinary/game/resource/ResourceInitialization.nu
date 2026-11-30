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
# jpackage org.allbinary.game.resource
# jclass ResourceInitialization extends Init
# jglobal ResourceInitialization__sinit int 0
def ResourceInitialization__clinit [] {
    if ((jgg "ResourceInitialization__sinit") != 0) {
        return 0
    }
    jgs "ResourceInitialization__sinit" 1
    Init__clinit
    return 0
}
def ResourceInitialization__initFields [this: int] {
    return 0
}
def ResourceInitialization__init_0 [this: int] {
    Init__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ResourceInitialization__initFields $this)
}
def ResourceInitialization__new_0 [] {
    ResourceInitialization__clinit
    mut this = jnew $jcid_ResourceInitialization $jsize_ResourceInitialization
    ResourceInitialization__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

