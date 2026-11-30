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
# jpackage org.allbinary.audio
# jclass AudioContentTypeDataFactory extends Object
# jfield AudioContentTypeDataFactory MIME_AUDIO_TONE MIME_AUDIO_AMR MIME_AUDIO_AMR_WB MIME_AUDIO_WAV MIME_AUDIO_MIDI MIME_AUDIO_SP_MIDI
# jglobal AudioContentTypeDataFactory__sinit int 0
# jglobal AudioContentTypeDataFactory__sv_instance int 0
def AudioContentTypeDataFactory__sget_instance [] {
    AudioContentTypeDataFactory__clinit
    return (jgg "AudioContentTypeDataFactory__sv_instance")
}
def AudioContentTypeDataFactory__sset_instance [v: int] {
    AudioContentTypeDataFactory__clinit
    jgs "AudioContentTypeDataFactory__sv_instance" $v
    return $v
}
def AudioContentTypeDataFactory__clinit [] {
    if ((jgg "AudioContentTypeDataFactory__sinit") != 0) {
        return 0
    }
    jgs "AudioContentTypeDataFactory__sinit" 1
    Object__clinit
    jgs "AudioContentTypeDataFactory__sv_instance" (AudioContentTypeDataFactory__new_0)
    return 0
}
def AudioContentTypeDataFactory__initFields [this: int] {
    AudioContentTypeDataFactory__uset_MIME_AUDIO_TONE $this (AudioContentTypeData__new_1 (jr_str (jr_lit "jls_81d6684e57fde1df" [97 117 100 105 111 47 120 45 116 111 110 101 45 115 101 113])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR $this (AudioContentTypeData__new_1 (jr_str (jr_lit "jls_080f7c3296008992" [97 117 100 105 111 47 97 109 114])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR_WB $this (AudioContentTypeData__new_1 (jr_str (jr_lit "jls_03eb4328d4a05172" [97 117 100 105 111 47 97 109 114 45 119 98])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AudioContentTypeDataFactory__uset_MIME_AUDIO_WAV $this (AudioContentTypeData__new_1 (jr_str (jr_lit "jls_a9640dec2a1ea9d1" [97 117 100 105 111 47 120 45 119 97 118])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AudioContentTypeDataFactory__uset_MIME_AUDIO_MIDI $this (AudioContentTypeData__new_1 (jr_str (jr_lit "jls_91a61722285e022c" [97 117 100 105 111 47 109 105 100 105])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AudioContentTypeDataFactory__uset_MIME_AUDIO_SP_MIDI $this (AudioContentTypeData__new_1 (jr_str (jr_lit "jls_5a29134a7b6bbdf8" [97 117 100 105 111 47 115 112 45 109 105 100 105])))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def AudioContentTypeDataFactory__s_getInstance_0 [] {
    AudioContentTypeDataFactory__clinit
    return (AudioContentTypeDataFactory__sget_instance)
    return 0
}
def AudioContentTypeDataFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AudioContentTypeDataFactory__initFields $this
    return 0
}
def AudioContentTypeDataFactory__new_0 [] {
    AudioContentTypeDataFactory__clinit
    mut this = jnew $jcid_AudioContentTypeDataFactory $jsize_AudioContentTypeDataFactory
    AudioContentTypeDataFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

