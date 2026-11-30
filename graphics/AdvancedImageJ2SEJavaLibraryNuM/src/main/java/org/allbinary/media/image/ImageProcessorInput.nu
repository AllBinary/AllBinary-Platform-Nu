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
# jpackage org.allbinary.media.image
# jclass ImageProcessorInput extends Object
# jfield ImageProcessorInput bufferedImageArray files
# jglobal ImageProcessorInput__sinit int 0
def ImageProcessorInput__clinit [] {
    if ((jgg "ImageProcessorInput__sinit") != 0) {
        return 0
    }
    jgs "ImageProcessorInput__sinit" 1
    Object__clinit
    return 0
}
def ImageProcessorInput__initFields [this: int] {
    return 0
}
def ImageProcessorInput__init_2 [this: int, p_files: int, p_bufferedImageArray: int] {
    mut l_files = $p_files
    mut l_bufferedImageArray = $p_bufferedImageArray
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageProcessorInput__initFields $this
    ImageProcessorInput__uset_bufferedImageArray $this $l_bufferedImageArray
    ImageProcessorInput__uset_files $this $l_files
    return 0
}
def ImageProcessorInput__new_2 [p_files: int, p_bufferedImageArray: int] {
    ImageProcessorInput__clinit
    mut this = jnew $jcid_ImageProcessorInput $jsize_ImageProcessorInput
    ImageProcessorInput__init_2 $this $p_files $p_bufferedImageArray
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageProcessorInput__m_getBufferedImageArray_0 [this: int] {
    return (ImageProcessorInput__uget_bufferedImageArray $this)
    return 0
}
def ImageProcessorInput__m_getFiles_0 [this: int] {
    return (ImageProcessorInput__uget_files $this)
    return 0
}

