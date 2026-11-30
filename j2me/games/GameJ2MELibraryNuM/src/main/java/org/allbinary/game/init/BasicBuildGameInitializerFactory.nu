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
# jpackage org.allbinary.game.init
# jclass BasicBuildGameInitializerFactory extends Object implements GameInitializationInterfaceFactoryInterface
# jglobal BasicBuildGameInitializerFactory__sinit int 0
# jglobal BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY int 0
def BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY [] {
    BasicBuildGameInitializerFactory__clinit
    return (jgg "BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY")
}
def BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY [v: int] {
    BasicBuildGameInitializerFactory__clinit
    jgs "BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY" $v
    return $v
}
def BasicBuildGameInitializerFactory__clinit [] {
    if ((jgg "BasicBuildGameInitializerFactory__sinit") != 0) {
        return 0
    }
    jgs "BasicBuildGameInitializerFactory__sinit" 1
    Object__clinit
    jgs "BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY" (BasicBuildGameInitializerFactory__new_0)
    return 0
}
def BasicBuildGameInitializerFactory__initFields [this: int] {
    return 0
}
def BasicBuildGameInitializerFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BasicBuildGameInitializerFactory__initFields $this)
}
def BasicBuildGameInitializerFactory__new_0 [] {
    BasicBuildGameInitializerFactory__clinit
    mut this = jnew $jcid_BasicBuildGameInitializerFactory $jsize_BasicBuildGameInitializerFactory
    BasicBuildGameInitializerFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicBuildGameInitializerFactory__m_getInstance_0 [this: int] {
    return (BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION)
    return 0
}

