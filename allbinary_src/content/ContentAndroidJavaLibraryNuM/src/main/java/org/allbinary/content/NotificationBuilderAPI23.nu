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
# jclass NotificationBuilderAPI23 extends NotificationBuilder
# jglobal NotificationBuilderAPI23__sinit int 0
def NotificationBuilderAPI23__clinit [] {
    if ((jgg "NotificationBuilderAPI23__sinit") != 0) {
        return 0
    }
    jgs "NotificationBuilderAPI23__sinit" 1
    NotificationBuilder__clinit
    return 0
}
def NotificationBuilderAPI23__initFields [this: int] {
    return 0
}
def NotificationBuilderAPI23__init_0 [this: int] {
    NotificationBuilder__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NotificationBuilderAPI23__initFields $this)
}
def NotificationBuilderAPI23__new_0 [] {
    NotificationBuilderAPI23__clinit
    mut this = jnew $jcid_NotificationBuilderAPI23 $jsize_NotificationBuilderAPI23
    NotificationBuilderAPI23__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NotificationBuilderAPI23__m_build_5__pOOSOO [this: int, p_context: int, p_command: int, p_message: int, p_integer: int, p_pendingIntent: int] {
    mut l_context = $p_context
    mut l_command = $p_command
    mut l_message = $p_message
    mut l_integer = $p_integer
    mut l_pendingIntent = $p_pendingIntent
    mut l_notification = jm_build_0 (jm_setContentIntent_1__hO (jm_setContentText_1__hS (jm_setContentTitle_1__hS (jm_setWhen_1__hL (jm_setTicker_1__hS (jm_setSmallIcon_1__hI (Builder__new_1 $l_context) (jm_intValue_0 $l_integer)) $l_message) (System__s_currentTimeMillis_0)) (jm_getLabel_0 $l_command)) $l_message) $l_pendingIntent)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_notification
    return 0
}

