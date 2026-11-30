#
# * 
# * To change this license header, choose License Headers in Project Properties. 
# * To change this template file, choose Tools | Templates 
# * and open the template in the editor.  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.multiplayer.layer
# jclass RemoteInfo extends Object
# jglobal RemoteInfo__sinit int 0
# jglobal RemoteInfo__sv_NEW_PLAYER_ID int 0
def RemoteInfo__sget_NEW_PLAYER_ID [] {
    RemoteInfo__clinit
    return (jgg "RemoteInfo__sv_NEW_PLAYER_ID")
}
def RemoteInfo__sset_NEW_PLAYER_ID [v: int] {
    RemoteInfo__clinit
    jgs "RemoteInfo__sv_NEW_PLAYER_ID" $v
    return $v
}
# jglobal RemoteInfo__sv_REMOTE_INFO int 0
def RemoteInfo__sget_REMOTE_INFO [] {
    RemoteInfo__clinit
    return (jgg "RemoteInfo__sv_REMOTE_INFO")
}
def RemoteInfo__sset_REMOTE_INFO [v: int] {
    RemoteInfo__clinit
    jgs "RemoteInfo__sv_REMOTE_INFO" $v
    return $v
}
def RemoteInfo__clinit [] {
    if ((jgg "RemoteInfo__sinit") != 0) {
        return 0
    }
    jgs "RemoteInfo__sinit" 1
    Object__clinit
    jgs "RemoteInfo__sv_NEW_PLAYER_ID" 0
    jgs "RemoteInfo__sv_REMOTE_INFO" (RemoteInfo__new_4 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (-1) (-1) (RemoteInfo__sget_NEW_PLAYER_ID))
    return 0
}
def RemoteInfo__initFields [this: int] {
    return 0
}
def RemoteInfo__init_4 [this: int, p_username: int, p_actorSessionId: int, p_playerInputId: int, p_id: int] {
    mut l_username = $p_username
    mut l_actorSessionId = $p_actorSessionId
    mut l_playerInputId = $p_playerInputId
    mut l_id = $p_id
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    RemoteInfo__initFields $this
    return 0
}
def RemoteInfo__new_4 [p_username: int, p_actorSessionId: int, p_playerInputId: int, p_id: int] {
    RemoteInfo__clinit
    mut this = jnew $jcid_RemoteInfo $jsize_RemoteInfo
    RemoteInfo__init_4 $this $p_username $p_actorSessionId $p_playerInputId $p_id
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

