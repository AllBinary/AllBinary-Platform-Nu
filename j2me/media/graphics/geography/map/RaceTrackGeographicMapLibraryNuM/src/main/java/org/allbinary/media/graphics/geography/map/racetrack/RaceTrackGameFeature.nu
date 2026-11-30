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
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTrackGameFeature extends GameFeature
# jglobal RaceTrackGameFeature__sinit int 0
# jglobal RaceTrackGameFeature__sv_MINI_MAP int 0
def RaceTrackGameFeature__sget_MINI_MAP [] {
    RaceTrackGameFeature__clinit
    return (jgg "RaceTrackGameFeature__sv_MINI_MAP")
}
def RaceTrackGameFeature__sset_MINI_MAP [v: int] {
    RaceTrackGameFeature__clinit
    jgs "RaceTrackGameFeature__sv_MINI_MAP" $v
    return $v
}
# jglobal RaceTrackGameFeature__sv_AUTO_FINISH_AI int 0
def RaceTrackGameFeature__sget_AUTO_FINISH_AI [] {
    RaceTrackGameFeature__clinit
    return (jgg "RaceTrackGameFeature__sv_AUTO_FINISH_AI")
}
def RaceTrackGameFeature__sset_AUTO_FINISH_AI [v: int] {
    RaceTrackGameFeature__clinit
    jgs "RaceTrackGameFeature__sv_AUTO_FINISH_AI" $v
    return $v
}
def RaceTrackGameFeature__clinit [] {
    if ((jgg "RaceTrackGameFeature__sinit") != 0) {
        return 0
    }
    jgs "RaceTrackGameFeature__sinit" 1
    GameFeature__clinit
    jgs "RaceTrackGameFeature__sv_MINI_MAP" (RaceTrackGameFeature__new_1 (jr_str (jr_lit "jls_e0afa234270ca3f1" [77 105 110 105 32 77 97 112])))
    jgs "RaceTrackGameFeature__sv_AUTO_FINISH_AI" (RaceTrackGameFeature__new_1 (jr_str (jr_lit "jls_e086810e7ffee7b0" [65 117 116 111 32 70 105 110 105 115 104 32 65 73])))
    return 0
}
def RaceTrackGameFeature__initFields [this: int] {
    return 0
}
def RaceTrackGameFeature__init_1 [this: int, p_name: int] {
    mut l_name = $p_name
    GameFeature__init_1 $this $l_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    RaceTrackGameFeature__initFields $this
    return 0
}
def RaceTrackGameFeature__new_1 [p_name: int] {
    RaceTrackGameFeature__clinit
    mut this = jnew $jcid_RaceTrackGameFeature $jsize_RaceTrackGameFeature
    RaceTrackGameFeature__init_1 $this $p_name
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

