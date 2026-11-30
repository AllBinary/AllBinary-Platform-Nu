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
# jpackage org.allbinary.input.media.image.capture
# jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject
# jfield CapturedImageWorkerResultsEvent frame bufferedImage
# jglobal CapturedImageWorkerResultsEvent__sinit int 0
def CapturedImageWorkerResultsEvent__clinit [] {
    if ((jgg "CapturedImageWorkerResultsEvent__sinit") != 0) {
        return 0
    }
    jgs "CapturedImageWorkerResultsEvent__sinit" 1
    AllBinaryEventObject__clinit
    return 0
}
def CapturedImageWorkerResultsEvent__initFields [this: int] {
    return 0
}
def CapturedImageWorkerResultsEvent__init_3 [this: int, p_anyType: int, p_frame: int, p_bufferedImage: int] {
    mut l_anyType = $p_anyType
    mut l_frame = $p_frame
    mut l_bufferedImage = $p_bufferedImage
    AllBinaryEventObject__init_1 $this $l_anyType
    if ((jgg "jexc") != 0) {
        return 0
    }
    CapturedImageWorkerResultsEvent__initFields $this
    CapturedImageWorkerResultsEvent__uset_frame $this $l_frame
    jm_setBufferedImage_1__hO $this $l_bufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CapturedImageWorkerResultsEvent__new_3 [p_anyType: int, p_frame: int, p_bufferedImage: int] {
    CapturedImageWorkerResultsEvent__clinit
    mut this = jnew $jcid_CapturedImageWorkerResultsEvent $jsize_CapturedImageWorkerResultsEvent
    CapturedImageWorkerResultsEvent__init_3 $this $p_anyType $p_frame $p_bufferedImage
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CapturedImageWorkerResultsEvent__m_getBufferedImage_0 [this: int] {
    return (CapturedImageWorkerResultsEvent__uget_bufferedImage $this)
    return 0
}
def CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO [this: int, p_bufferedImage: int] {
    mut l_bufferedImage = $p_bufferedImage
    CapturedImageWorkerResultsEvent__uset_bufferedImage $this $l_bufferedImage
    return 0
}
def CapturedImageWorkerResultsEvent__m_getFrame_0 [this: int] {
    return (CapturedImageWorkerResultsEvent__uget_frame $this)
    return 0
}

