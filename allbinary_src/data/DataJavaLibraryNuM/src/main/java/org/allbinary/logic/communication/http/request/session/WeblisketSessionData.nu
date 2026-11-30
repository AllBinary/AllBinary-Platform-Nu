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
# jpackage org.allbinary.logic.communication.http.request.session
# jclass WeblisketSessionData extends Object
# jglobal WeblisketSessionData__sinit int 0
# jglobal WeblisketSessionData__sv_INVALIDATESESSION int 0
def WeblisketSessionData__sget_INVALIDATESESSION [] {
    WeblisketSessionData__clinit
    return (jgg "WeblisketSessionData__sv_INVALIDATESESSION")
}
def WeblisketSessionData__sset_INVALIDATESESSION [v: int] {
    WeblisketSessionData__clinit
    jgs "WeblisketSessionData__sv_INVALIDATESESSION" $v
    return $v
}
# jglobal WeblisketSessionData__sv_ATTEMPTS int 0
def WeblisketSessionData__sget_ATTEMPTS [] {
    WeblisketSessionData__clinit
    return (jgg "WeblisketSessionData__sv_ATTEMPTS")
}
def WeblisketSessionData__sset_ATTEMPTS [v: int] {
    WeblisketSessionData__clinit
    jgs "WeblisketSessionData__sv_ATTEMPTS" $v
    return $v
}
# jglobal WeblisketSessionData__sv_TIMEOUT int 0
def WeblisketSessionData__sget_TIMEOUT [] {
    WeblisketSessionData__clinit
    return (jgg "WeblisketSessionData__sv_TIMEOUT")
}
def WeblisketSessionData__sset_TIMEOUT [v: int] {
    WeblisketSessionData__clinit
    jgs "WeblisketSessionData__sv_TIMEOUT" $v
    return $v
}
# jglobal WeblisketSessionData__sv_REMOVABLEUSERNAME int 0
def WeblisketSessionData__sget_REMOVABLEUSERNAME [] {
    WeblisketSessionData__clinit
    return (jgg "WeblisketSessionData__sv_REMOVABLEUSERNAME")
}
def WeblisketSessionData__sset_REMOVABLEUSERNAME [v: int] {
    WeblisketSessionData__clinit
    jgs "WeblisketSessionData__sv_REMOVABLEUSERNAME" $v
    return $v
}
# jglobal WeblisketSessionData__sv_REMOVABLEPASSWORD int 0
def WeblisketSessionData__sget_REMOVABLEPASSWORD [] {
    WeblisketSessionData__clinit
    return (jgg "WeblisketSessionData__sv_REMOVABLEPASSWORD")
}
def WeblisketSessionData__sset_REMOVABLEPASSWORD [v: int] {
    WeblisketSessionData__clinit
    jgs "WeblisketSessionData__sv_REMOVABLEPASSWORD" $v
    return $v
}
# jglobal WeblisketSessionData__sv_REMOVABLENEWPASSWORD int 0
def WeblisketSessionData__sget_REMOVABLENEWPASSWORD [] {
    WeblisketSessionData__clinit
    return (jgg "WeblisketSessionData__sv_REMOVABLENEWPASSWORD")
}
def WeblisketSessionData__sset_REMOVABLENEWPASSWORD [v: int] {
    WeblisketSessionData__clinit
    jgs "WeblisketSessionData__sv_REMOVABLENEWPASSWORD" $v
    return $v
}
# jglobal WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD int 0
def WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD [] {
    WeblisketSessionData__clinit
    return (jgg "WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD")
}
def WeblisketSessionData__sset_REMOVABLEREENTERNEWPASSWORD [v: int] {
    WeblisketSessionData__clinit
    jgs "WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD" $v
    return $v
}
# jglobal WeblisketSessionData__sv_AUTHENTICATED int 0
def WeblisketSessionData__sget_AUTHENTICATED [] {
    WeblisketSessionData__clinit
    return (jgg "WeblisketSessionData__sv_AUTHENTICATED")
}
def WeblisketSessionData__sset_AUTHENTICATED [v: int] {
    WeblisketSessionData__clinit
    jgs "WeblisketSessionData__sv_AUTHENTICATED" $v
    return $v
}
def WeblisketSessionData__clinit [] {
    if ((jgg "WeblisketSessionData__sinit") != 0) {
        return 0
    }
    jgs "WeblisketSessionData__sinit" 1
    Object__clinit
    jgs "WeblisketSessionData__sv_INVALIDATESESSION" (jr_str (jr_lit "jls_c264f9adabb95788" [83 69 83 83 73 79 78 95 73 78 86 65 76 73 68 65 84 69 95 83 69 83 83 73 79 78]))
    jgs "WeblisketSessionData__sv_ATTEMPTS" (jr_str (jr_lit "jls_fbb128dea51fa977" [83 69 83 83 73 79 78 95 65 84 84 69 77 80 84 83]))
    jgs "WeblisketSessionData__sv_TIMEOUT" (jr_str (jr_lit "jls_aa8dda00f246b981" [83 69 83 83 73 79 78 95 84 73 77 69 79 85 84]))
    jgs "WeblisketSessionData__sv_REMOVABLEUSERNAME" (jr_str (jr_lit "jls_97f076983737693b" [83 69 83 83 73 79 78 95 82 69 77 79 86 65 66 76 69 95 85 83 69 82 95 78 65 77 69]))
    jgs "WeblisketSessionData__sv_REMOVABLEPASSWORD" (jr_str (jr_lit "jls_55dfc6495a2057e9" [83 69 83 83 73 79 78 95 82 69 77 79 86 65 66 76 69 95 80 65 83 83 87 79 82 68]))
    jgs "WeblisketSessionData__sv_REMOVABLENEWPASSWORD" (jr_str (jr_lit "jls_e99fb2f3754bd549" [83 69 83 83 73 79 78 95 82 69 77 79 86 65 66 76 69 95 78 69 87 95 80 65 83 83 87 79 82 68]))
    jgs "WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD" (jr_str (jr_lit "jls_3f6c23442909b7ea" [83 69 83 83 73 79 78 95 82 69 77 79 86 65 66 76 69 95 82 69 69 78 84 69 82 95 78 69 87 95 80 65 83 83 87 79 82 68]))
    jgs "WeblisketSessionData__sv_AUTHENTICATED" (jr_str (jr_lit "jls_023f051115b47bbd" [83 69 83 83 73 79 78 95 65 85 84 72 69 78 84 73 67 65 84 69 68]))
    return 0
}
def WeblisketSessionData__initFields [this: int] {
    return 0
}
def WeblisketSessionData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    WeblisketSessionData__initFields $this
    return 0
}
def WeblisketSessionData__new_0 [] {
    WeblisketSessionData__clinit
    mut this = jnew $jcid_WeblisketSessionData $jsize_WeblisketSessionData
    WeblisketSessionData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

