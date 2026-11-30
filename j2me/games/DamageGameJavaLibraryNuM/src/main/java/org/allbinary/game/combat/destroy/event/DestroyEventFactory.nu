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
# jpackage org.allbinary.game.combat.destroy.event
# jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
# jfield DestroyEventFactory combatGameCanvas
# jglobal DestroyEventFactory__sinit int 0
def DestroyEventFactory__clinit [] {
    if ((jgg "DestroyEventFactory__sinit") != 0) {
        return 0
    }
    jgs "DestroyEventFactory__sinit" 1
    Object__clinit
    return 0
}
def DestroyEventFactory__initFields [this: int] {
    return 0
}
def DestroyEventFactory__init_1 [this: int, p_combatGameCanvas: int] {
    mut l_combatGameCanvas = $p_combatGameCanvas
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DestroyEventFactory__initFields $this
    DestroyEventFactory__uset_combatGameCanvas $this $l_combatGameCanvas
    return 0
}
def DestroyEventFactory__new_1 [p_combatGameCanvas: int] {
    DestroyEventFactory__clinit
    mut this = jnew $jcid_DestroyEventFactory $jsize_DestroyEventFactory
    DestroyEventFactory__init_1 $this $p_combatGameCanvas
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DestroyEventFactory__m_getInstance_0 [this: int] {
    return (DestroyedEvent__new_1 (DestroyEventFactory__uget_combatGameCanvas $this))
    return 0
}

