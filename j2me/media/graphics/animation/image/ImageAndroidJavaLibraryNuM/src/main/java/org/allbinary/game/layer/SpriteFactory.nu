#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass SpriteFactory extends Object implements SpriteFactoryInterface
# jfield SpriteFactory logUtil
# jglobal SpriteFactory__sinit int 0
# jglobal SpriteFactory__sv_instance int 0
def SpriteFactory__sget_instance [] {
    SpriteFactory__clinit
    return (jgg "SpriteFactory__sv_instance")
}
def SpriteFactory__sset_instance [v: int] {
    SpriteFactory__clinit
    jgs "SpriteFactory__sv_instance" $v
    return $v
}
def SpriteFactory__clinit [] {
    if ((jgg "SpriteFactory__sinit") != 0) {
        return 0
    }
    jgs "SpriteFactory__sinit" 1
    Object__clinit
    jgs "SpriteFactory__sv_instance" (SpriteFactory__new_0)
    return 0
}
def SpriteFactory__initFields [this: int] {
    SpriteFactory__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SpriteFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (SpriteFactory__initFields $this)
}
def SpriteFactory__new_0 [] {
    SpriteFactory__clinit
    mut this = jnew $jcid_SpriteFactory $jsize_SpriteFactory
    SpriteFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SpriteFactory__s_getInstance_0 [] {
    SpriteFactory__clinit
    return (SpriteFactory__sget_instance)
    return 0
}
def SpriteFactory__m_createSprite_3__pOII [this: int, p_image: int, p_frameWidth: int, p_frameHeight: int] {
    mut l_image = $p_image
    mut l_frameWidth = $p_frameWidth
    mut l_frameHeight = $p_frameHeight
    return (Sprite__new_5 $l_image $l_frameWidth $l_frameHeight (jidiv (jm_getWidth_0 $l_image) $l_frameWidth) (jidiv (jm_getHeight_0 $l_image) $l_frameHeight))
    return 0
}

