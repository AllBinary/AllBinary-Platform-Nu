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
# jpackage org.allbinary.media.graphics.geography.map.drop
# jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator
# jglobal NullDropCellPositionGenerator__sinit int 0
# jglobal NullDropCellPositionGenerator__sv_instance int 0
def NullDropCellPositionGenerator__sget_instance [] {
    NullDropCellPositionGenerator__clinit
    return (jgg "NullDropCellPositionGenerator__sv_instance")
}
def NullDropCellPositionGenerator__sset_instance [v: int] {
    NullDropCellPositionGenerator__clinit
    jgs "NullDropCellPositionGenerator__sv_instance" $v
    return $v
}
def NullDropCellPositionGenerator__clinit [] {
    if ((jgg "NullDropCellPositionGenerator__sinit") != 0) {
        return 0
    }
    jgs "NullDropCellPositionGenerator__sinit" 1
    BaseDropCellPositionGenerator__clinit
    jgs "NullDropCellPositionGenerator__sv_instance" (NullDropCellPositionGenerator__new_0)
    return 0
}
def NullDropCellPositionGenerator__initFields [this: int] {
    return 0
}
def NullDropCellPositionGenerator__init_0 [this: int] {
    BaseDropCellPositionGenerator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullDropCellPositionGenerator__initFields $this)
}
def NullDropCellPositionGenerator__new_0 [] {
    NullDropCellPositionGenerator__clinit
    mut this = jnew $jcid_NullDropCellPositionGenerator $jsize_NullDropCellPositionGenerator
    NullDropCellPositionGenerator__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullDropCellPositionGenerator__s_getInstance_0 [] {
    NullDropCellPositionGenerator__clinit
    return (NullDropCellPositionGenerator__sget_instance)
    return 0
}

