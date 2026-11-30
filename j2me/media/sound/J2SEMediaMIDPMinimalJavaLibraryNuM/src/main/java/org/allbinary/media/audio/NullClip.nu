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
# jpackage org.allbinary.media.audio
# jclass NullClip extends Object implements Clip
# jglobal NullClip__sinit int 0
# jglobal NullClip__sv_NULL_CONTROL int 0
def NullClip__sget_NULL_CONTROL [] {
    NullClip__clinit
    return (jgg "NullClip__sv_NULL_CONTROL")
}
def NullClip__sset_NULL_CONTROL [v: int] {
    NullClip__clinit
    jgs "NullClip__sv_NULL_CONTROL" $v
    return $v
}
def NullClip__clinit [] {
    if ((jgg "NullClip__sinit") != 0) {
        return 0
    }
    jgs "NullClip__sinit" 1
    Object__clinit
    jgs "NullClip__sv_NULL_CONTROL" (NullJ2SEControl__new_1 (jgetf_MUTE (BooleanControl__sget_Type)))
    return 0
}
def NullClip__initFields [this: int] {
    return 0
}
def NullClip__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullClip__initFields $this)
}
def NullClip__new_0 [] {
    NullClip__clinit
    mut this = jnew $jcid_NullClip $jsize_NullClip
    NullClip__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullClip__m_open_4__pOAII [this: int, p_format: int, p_data: int, p_offset: int, p_bufferSize: int] {
    mut l_format = $p_format
    mut l_data = $p_data
    mut l_offset = $p_offset
    mut l_bufferSize = $p_bufferSize
    return 0
}
def NullClip__m_open_1__pO [this: int, p_stream: int] {
    mut l_stream = $p_stream
    return 0
}
def NullClip__m_getFrameLength_0 [this: int] {
    return 0
    return 0
}
def NullClip__m_getMicrosecondLength_0 [this: int] {
    return 0
    return 0
}
def NullClip__m_setFramePosition_1__pI [this: int, p_frames: int] {
    mut l_frames = $p_frames
    return 0
}
def NullClip__m_setMicrosecondPosition_1__pL [this: int, p_microseconds: int] {
    mut l_microseconds = $p_microseconds
    return 0
}
def NullClip__m_setLoopPoints_2__pII [this: int, p_start: int, p_end: int] {
    mut l_start = $p_start
    mut l_end = $p_end
    return 0
}
def NullClip__m_loop_1__pI [this: int, p_count: int] {
    mut l_count = $p_count
    return 0
}
def NullClip__m_drain_0 [this: int] {
    return 0
}
def NullClip__m_flush_0 [this: int] {
    return 0
}
def NullClip__m_start_0 [this: int] {
    return 0
}
def NullClip__m_stop_0 [this: int] {
    return 0
}
def NullClip__m_isRunning_0 [this: int] {
    return 0
    return 0
}
def NullClip__m_isActive_0 [this: int] {
    return 0
    return 0
}
def NullClip__m_getFormat_0 [this: int] {
    return (NullAudioFormat__sget_NULL_AUDIO_FORMAT)
    return 0
}
def NullClip__m_getBufferSize_0 [this: int] {
    return 0
    return 0
}
def NullClip__m_available_0 [this: int] {
    return 0
    return 0
}
def NullClip__m_getFramePosition_0 [this: int] {
    return 0
    return 0
}
def NullClip__m_getLongFramePosition_0 [this: int] {
    return 0
    return 0
}
def NullClip__m_getMicrosecondPosition_0 [this: int] {
    return 0
    return 0
}
def NullClip__m_getLevel_0 [this: int] {
    return (jd 0.0)
    return 0
}
def NullClip__m_getLineInfo_0 [this: int] {
    return (Info__new_2 (jr_classNameOf $this) (NullAudioFormat__sget_NULL_AUDIO_FORMAT))
    return 0
}
def NullClip__m_open_0 [this: int] {
    return 0
}
def NullClip__m_close_0 [this: int] {
    return 0
}
def NullClip__m_isOpen_0 [this: int] {
    return 0
    return 0
}
def NullClip__m_getControls_0 [this: int] {
    return (jr_newArray 0)
    return 0
}
def NullClip__m_isControlSupported_1__pO [this: int, p_control: int] {
    mut l_control = $p_control
    return 0
    return 0
}
def NullClip__m_getControl_1__pO [this: int, p_control: int] {
    mut l_control = $p_control
    return (NullClip__sget_NULL_CONTROL)
    return 0
}
def NullClip__m_addLineListener_1__pO [this: int, p_listener: int] {
    mut l_listener = $p_listener
    return 0
}
def NullClip__m_removeLineListener_1__pO [this: int, p_listener: int] {
    mut l_listener = $p_listener
    return 0
}

