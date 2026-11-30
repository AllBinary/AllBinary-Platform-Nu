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
# jpackage org.allbinary.game.terrain
# jclass TerrainEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
# jglobal TerrainEventFactory__sinit int 0
def TerrainEventFactory__clinit [] {
    if ((jgg "TerrainEventFactory__sinit") != 0) {
        return 0
    }
    jgs "TerrainEventFactory__sinit" 1
    Object__clinit
    return 0
}
def TerrainEventFactory__initFields [this: int] {
    return 0
}
def TerrainEventFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TerrainEventFactory__initFields $this
    return 0
}
def TerrainEventFactory__new_0 [] {
    TerrainEventFactory__clinit
    mut this = jnew $jcid_TerrainEventFactory $jsize_TerrainEventFactory
    TerrainEventFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TerrainEventFactory__m_getInstance_0 [this: int] {
    return (TerrainEvent__new_1 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    return 0
}

