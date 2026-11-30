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
# jpackage org.allbinary.image
# jclass IndexedAnimationToImageArrayUtil extends Object
# jglobal IndexedAnimationToImageArrayUtil__sinit int 0
def IndexedAnimationToImageArrayUtil__clinit [] {
    if ((jgg "IndexedAnimationToImageArrayUtil__sinit") != 0) {
        return 0
    }
    jgs "IndexedAnimationToImageArrayUtil__sinit" 1
    Object__clinit
    return 0
}
def IndexedAnimationToImageArrayUtil__initFields [this: int] {
    return 0
}
def IndexedAnimationToImageArrayUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (IndexedAnimationToImageArrayUtil__initFields $this)
}
def IndexedAnimationToImageArrayUtil__new_0 [] {
    IndexedAnimationToImageArrayUtil__clinit
    mut this = jnew $jcid_IndexedAnimationToImageArrayUtil $jsize_IndexedAnimationToImageArrayUtil
    IndexedAnimationToImageArrayUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO [p_width: int, p_height: int, p_sequentialAnimationInterface: int] {
    IndexedAnimationToImageArrayUtil__clinit
    mut l_width = $p_width
    mut l_height = $p_height
    mut l_sequentialAnimationInterface = $p_sequentialAnimationInterface
    mut l_size = jm_getAnimationSize_0 $l_sequentialAnimationInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_imageArray = jr_newArray $l_size
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N71234 = true
        loop {
            if (not $jfirst_N71234) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N71234 = false
            if (not ($l_index < $l_size)) {
                break
            }
            jm_setFrame_1__hI $l_sequentialAnimationInterface $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jr_aset $l_imageArray $l_index (jm_getInstanceWH_3__hIIO (AnimationFrameToImageUtil__s_getInstance_0) $l_width $l_height $l_sequentialAnimationInterface)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_imageArray
    return 0
}

