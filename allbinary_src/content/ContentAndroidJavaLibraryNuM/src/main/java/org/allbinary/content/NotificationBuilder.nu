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
# jclass NotificationBuilder extends Object
# jglobal NotificationBuilder__sinit int 0
# jglobal NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER int 0
def NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER [] {
    NotificationBuilder__clinit
    return (jgg "NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER")
}
def NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER [v: int] {
    NotificationBuilder__clinit
    jgs "NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER" $v
    return $v
}
def NotificationBuilder__clinit [] {
    if ((jgg "NotificationBuilder__sinit") != 0) {
        return 0
    }
    jgs "NotificationBuilder__sinit" 1
    Object__clinit
    jgs "NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER" (NotificationBuilder__new_0)
    return 0
}
def NotificationBuilder__initFields [this: int] {
    return 0
}
def NotificationBuilder__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NotificationBuilder__initFields $this)
}
def NotificationBuilder__new_0 [] {
    NotificationBuilder__clinit
    mut this = jnew $jcid_NotificationBuilder $jsize_NotificationBuilder
    NotificationBuilder__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NotificationBuilder__m_build_5__pOOSOO [this: int, p_context: int, p_command: int, p_message: int, p_integer: int, p_pendingIntent: int] {
    mut l_context = $p_context
    mut l_command = $p_command
    mut l_message = $p_message
    mut l_integer = $p_integer
    mut l_pendingIntent = $p_pendingIntent
    return (NullParcelable__sget_NULL_PARCELABLE)
    return 0
}

