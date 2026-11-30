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
# jpackage org.allbinary.logic.control.workflow
# jclass WorkFlowData extends Object
# jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
# jglobal WorkFlowData__sinit int 0
# jglobal WorkFlowData__sv_instance int 0
def WorkFlowData__sget_instance [] {
    WorkFlowData__clinit
    return (jgg "WorkFlowData__sv_instance")
}
def WorkFlowData__sset_instance [v: int] {
    WorkFlowData__clinit
    jgs "WorkFlowData__sv_instance" $v
    return $v
}
def WorkFlowData__clinit [] {
    if ((jgg "WorkFlowData__sinit") != 0) {
        return 0
    }
    jgs "WorkFlowData__sinit" 1
    Object__clinit
    jgs "WorkFlowData__sv_instance" (WorkFlowData__new_0)
    return 0
}
def WorkFlowData__initFields [this: int] {
    WorkFlowData__uset_WORKFLOWS $this (jr_str (jr_lit "jls_44dddfab4c53efe3" [87 79 82 75 70 76 79 87 83]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    WorkFlowData__uset_WORKFLOW $this (jr_str (jr_lit "jls_e59553ce1d952d81" [87 79 82 75 70 76 79 87]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    WorkFlowData__uset_NAME $this (jr_str (jr_lit "jls_031779eb194a1d3a" [87 79 82 75 70 76 79 87 95 78 65 77 69]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    WorkFlowData__uset_DATA $this (jr_str (jr_lit "jls_51f42b716f8a8b37" [87 79 82 75 70 76 79 87 95 68 65 84 65]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def WorkFlowData__s_getInstance_0 [] {
    WorkFlowData__clinit
    return (WorkFlowData__sget_instance)
    return 0
}
def WorkFlowData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    WorkFlowData__initFields $this
    return 0
}
def WorkFlowData__new_0 [] {
    WorkFlowData__clinit
    mut this = jnew $jcid_WorkFlowData $jsize_WorkFlowData
    WorkFlowData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

