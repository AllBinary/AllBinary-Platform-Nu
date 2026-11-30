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
# jclass NullDemoPaintable extends Object implements DemoPaintableInterface
# jglobal NullDemoPaintable__sinit int 0
# jglobal NullDemoPaintable__sv_NULL_DEMO_PAINTABLE int 0
def NullDemoPaintable__sget_NULL_DEMO_PAINTABLE [] {
    NullDemoPaintable__clinit
    return (jgg "NullDemoPaintable__sv_NULL_DEMO_PAINTABLE")
}
def NullDemoPaintable__sset_NULL_DEMO_PAINTABLE [v: int] {
    NullDemoPaintable__clinit
    jgs "NullDemoPaintable__sv_NULL_DEMO_PAINTABLE" $v
    return $v
}
def NullDemoPaintable__clinit [] {
    if ((jgg "NullDemoPaintable__sinit") != 0) {
        return 0
    }
    jgs "NullDemoPaintable__sinit" 1
    Object__clinit
    jgs "NullDemoPaintable__sv_NULL_DEMO_PAINTABLE" (NullDemoPaintable__new_0)
    return 0
}
def NullDemoPaintable__initFields [this: int] {
    return 0
}
def NullDemoPaintable__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullDemoPaintable__initFields $this)
}
def NullDemoPaintable__new_0 [] {
    NullDemoPaintable__clinit
    mut this = jnew $jcid_NullDemoPaintable $jsize_NullDemoPaintable
    NullDemoPaintable__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullDemoPaintable__m_showGamePaintable_0 [this: int] {
    return 0
}

