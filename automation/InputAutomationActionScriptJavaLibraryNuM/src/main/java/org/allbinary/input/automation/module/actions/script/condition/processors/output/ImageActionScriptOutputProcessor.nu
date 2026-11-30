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
# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass ImageActionScriptOutputProcessor extends Object
# jfield ImageActionScriptOutputProcessor logUtil
# jglobal ImageActionScriptOutputProcessor__sinit int 0
def ImageActionScriptOutputProcessor__clinit [] {
    if ((jgg "ImageActionScriptOutputProcessor__sinit") != 0) {
        return 0
    }
    jgs "ImageActionScriptOutputProcessor__sinit" 1
    Object__clinit
    return 0
}
def ImageActionScriptOutputProcessor__initFields [this: int] {
    ImageActionScriptOutputProcessor__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ImageActionScriptOutputProcessor__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ImageActionScriptOutputProcessor__initFields $this
    return 0
}
def ImageActionScriptOutputProcessor__new_0 [] {
    ImageActionScriptOutputProcessor__clinit
    mut this = jnew $jcid_ImageActionScriptOutputProcessor $jsize_ImageActionScriptOutputProcessor
    ImageActionScriptOutputProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ImageActionScriptOutputProcessor__s_process_2__pOO [p_imageActionScriptOutputInterface: int, p_frame: int] {
    ImageActionScriptOutputProcessor__clinit
    mut l_imageActionScriptOutputInterface = $p_imageActionScriptOutputInterface
    mut l_frame = $p_frame
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSSS $l_logUtil (jr_concat (jr_str (jr_lit "jls_6c7df1a087f84b2a" [83 116 97 114 116 32 45 32 80 114 111 99 101 115 115 105 110 103 32 97 116 58 32])) (jm_toString_0 $l_imageActionScriptOutputInterface)) (jr_str (jr_lit "jls_bdf6247965640f4b" [73 109 97 103 101 65 99 116 105 111 110 83 99 114 105 112 116 79 117 116 112 117 116 80 114 111 99 101 115 115 111 114])) (jgetf_PROCESS $l_commonStrings)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_imageTypes = jm_getImageTypes_0 $l_imageActionScriptOutputInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_vector = jm_getVector_0 $l_imageTypes
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_vector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N68658 = true
        loop {
            if (not $jfirst_N68658) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N68658 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_imageType = jm_get_1__hI $l_vector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_imageIOInterface = InputImageIOInterfaceFactory__s_getInstance_1__hO $l_imageType
            if ((jgg "jexc") != 0) {
                break
            }
            jm_save_1__hO $l_imageIOInterface $l_frame
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

