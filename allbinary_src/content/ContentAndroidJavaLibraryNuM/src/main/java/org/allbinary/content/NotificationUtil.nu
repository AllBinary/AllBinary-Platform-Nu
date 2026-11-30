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
# jpackage org.allbinary.content
# jclass NotificationUtil extends Object
# jfield NotificationUtil logUtil notificationManager notificationBuilder
# jglobal NotificationUtil__sinit int 0
# jglobal NotificationUtil__sv_SINGLETON int 0
def NotificationUtil__sget_SINGLETON [] {
    NotificationUtil__clinit
    return (jgg "NotificationUtil__sv_SINGLETON")
}
def NotificationUtil__sset_SINGLETON [v: int] {
    NotificationUtil__clinit
    jgs "NotificationUtil__sv_SINGLETON" $v
    return $v
}
def NotificationUtil__clinit [] {
    if ((jgg "NotificationUtil__sinit") != 0) {
        return 0
    }
    jgs "NotificationUtil__sinit" 1
    Object__clinit
    jgs "NotificationUtil__sv_SINGLETON" (NotificationUtil__new_0)
    return 0
}
def NotificationUtil__initFields [this: int] {
    NotificationUtil__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    NotificationUtil__uset_notificationManager $this (jm_getSystemService_1__hU (jm_getContext_0 (ResourceUtil__s_getInstance_0)) (Context__sget_NOTIFICATION_SERVICE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def NotificationUtil__s_getInstance_0 [] {
    NotificationUtil__clinit
    return (NotificationUtil__sget_SINGLETON)
    return 0
}
def NotificationUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    NotificationUtil__initFields $this
    mut l_SDK_VERSION = jm_getVersion_0 (AndroidInfoFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_SDK_VERSION > 22) {
        NotificationUtil__uset_notificationBuilder $this (NotificationBuilderAPI23__new_0)
        if ((jgg "jexc") != 0) {
            return 0
        }
    } else {
        NotificationUtil__uset_notificationBuilder $this (NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER)
    }
    return 0
}
def NotificationUtil__new_0 [] {
    NotificationUtil__clinit
    mut this = jnew $jcid_NotificationUtil $jsize_NotificationUtil
    NotificationUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NotificationUtil__m_notify_3__pOSS [this: int, p_command: int, p_resource: int, p_message: int] {
    mut l_command = $p_command
    mut l_resource = $p_resource
    mut l_message = $p_message
    mut l_context = jm_getContext_0 (ResourceUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_intent = jm_getIntent_1__hO (CommandUriAction__s_getInstance_0) $l_command
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_integer = jm_getResourceId_1__hS (ResourceUtil__s_getInstance_0) $l_resource
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_FLAG_IMMUTABLE = jishl 1 26
    mut l_SDK_VERSION = jm_getVersion_0 (AndroidInfoFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_pendingIntent = PendingIntent__s_getActivity_4__hOIOI $l_context 0 $l_intent (if ($l_SDK_VERSION > 22) { $l_FLAG_IMMUTABLE } else { 0 })
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ((NotificationUtil__uget_notificationBuilder $this) == 0) {
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_putF_3__hSOS (NotificationUtil__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_NOT_IMPLEMENTED $l_commonStrings)
        if ((jgg "jexc") != 0) {
            return 0
        }
        return 0
    }
    jm_build_5__hOOSOO (NotificationUtil__uget_notificationBuilder $this) $l_context $l_command $l_message $l_integer $l_pendingIntent
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

