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
# jpackage org.allbinary.input.automation.module.generic
# jclass GenericProfileCaptureWorkerFactory extends Object
# jglobal GenericProfileCaptureWorkerFactory__sinit int 0
def GenericProfileCaptureWorkerFactory__clinit [] {
    if ((jgg "GenericProfileCaptureWorkerFactory__sinit") != 0) {
        return 0
    }
    jgs "GenericProfileCaptureWorkerFactory__sinit" 1
    Object__clinit
    return 0
}
def GenericProfileCaptureWorkerFactory__initFields [this: int] {
    return 0
}
def GenericProfileCaptureWorkerFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    GenericProfileCaptureWorkerFactory__initFields $this
    return 0
}
def GenericProfileCaptureWorkerFactory__new_0 [] {
    GenericProfileCaptureWorkerFactory__clinit
    mut this = jnew $jcid_GenericProfileCaptureWorkerFactory $jsize_GenericProfileCaptureWorkerFactory
    GenericProfileCaptureWorkerFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GenericProfileCaptureWorkerFactory__s_getInstance_1__pO [p_genericProfile: int] {
    GenericProfileCaptureWorkerFactory__clinit
    mut l_genericProfile = $p_genericProfile
    mut l_vector = jm_getGenericProfileDataWorkerTypeVector_0 $l_genericProfile
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_vector
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N68048 = true
        loop {
            if (not $jfirst_N68048) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N68048 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_genericProfileDataWorkerType = jm_get_1__hI $l_vector $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_genericProfileDataWorkerType == (GenericProfileDataWorkerType__sget_SCREEN_CAPTURE)) {
                return (ScreenCaptureImagesWorker__new_0)
            } else if ($l_genericProfileDataWorkerType == (GenericProfileDataWorkerType__sget_SAVED_CAPTURE)) {
                return (SavedCaptureImagesWorker__new_1 $l_genericProfileDataWorkerType)
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jthrow (Exception__new_1 (jr_str (jr_lit "jls_842cd9acd1918d52" [78 111 32 67 97 112 116 117 114 101 87 111 114 107 101 114 73 110 116 101 114 102 97 99 101 32 115 112 101 99 105 102 105 101 100 32 105 110 32 71 101 110 101 114 105 99 80 114 111 102 105 108 101])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

