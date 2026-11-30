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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile
# jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType
# jfield SavedCaptureGenericProfileDataWorkerType path lastFrame
# jglobal SavedCaptureGenericProfileDataWorkerType__sinit int 0
# jglobal SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE int 0
def SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE [] {
    SavedCaptureGenericProfileDataWorkerType__clinit
    return (jgg "SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE")
}
def SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE [v: int] {
    SavedCaptureGenericProfileDataWorkerType__clinit
    jgs "SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE" $v
    return $v
}
def SavedCaptureGenericProfileDataWorkerType__clinit [] {
    if ((jgg "SavedCaptureGenericProfileDataWorkerType__sinit") != 0) {
        return 0
    }
    jgs "SavedCaptureGenericProfileDataWorkerType__sinit" 1
    GenericProfileDataWorkerType__clinit
    jgs "SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE" (SavedCaptureGenericProfileDataWorkerType__new_3 (jr_concat (jr_str (jr_lit "jls_c35bb6dd8f91a282" [83 97 118 101 100 32])) (jm_getName_0 (InputImageType__sget_CAPTURE))) (jr_str (jr_lit "jls_8b3d3a558768dbf8" [99 58 92 115 104 97 114 101 92 99 97 112 116 117 114 101 115 92 50 92])) 100)
    return 0
}
def SavedCaptureGenericProfileDataWorkerType__initFields [this: int] {
    return 0
}
def SavedCaptureGenericProfileDataWorkerType__init_3 [this: int, p_name: int, p_path: int, p_lastFrame: int] {
    mut l_name = $p_name
    mut l_path = $p_path
    mut l_lastFrame = $p_lastFrame
    GenericProfileDataWorkerType__init_1 $this $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    SavedCaptureGenericProfileDataWorkerType__initFields $this
    jm_setPath_1__hS $this $l_path
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setLastFrame_1__hI $this $l_lastFrame
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SavedCaptureGenericProfileDataWorkerType__new_3 [p_name: int, p_path: int, p_lastFrame: int] {
    SavedCaptureGenericProfileDataWorkerType__clinit
    mut this = jnew $jcid_SavedCaptureGenericProfileDataWorkerType $jsize_SavedCaptureGenericProfileDataWorkerType
    SavedCaptureGenericProfileDataWorkerType__init_3 $this $p_name $p_path $p_lastFrame
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SavedCaptureGenericProfileDataWorkerType__m_getPath_0 [this: int] {
    return (SavedCaptureGenericProfileDataWorkerType__uget_path $this)
    return 0
}
def SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS [this: int, p_path: int] {
    mut l_path = $p_path
    SavedCaptureGenericProfileDataWorkerType__uset_path $this $l_path
    return 0
}
def SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0 [this: int] {
    return (SavedCaptureGenericProfileDataWorkerType__uget_lastFrame $this)
    return 0
}
def SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI [this: int, p_lastFrame: int] {
    mut l_lastFrame = $p_lastFrame
    SavedCaptureGenericProfileDataWorkerType__uset_lastFrame $this $l_lastFrame
    return 0
}

