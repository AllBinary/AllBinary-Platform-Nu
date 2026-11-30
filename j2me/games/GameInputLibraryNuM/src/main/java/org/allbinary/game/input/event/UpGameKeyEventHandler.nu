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
# jpackage org.allbinary.game.input.event
# jclass UpGameKeyEventHandler extends UpGameKeyEventHandlerBase
# jfield UpGameKeyEventHandler playerInputIdFactory
# jglobal UpGameKeyEventHandler__sinit int 0
# jglobal UpGameKeyEventHandler__sv_instance int 0
def UpGameKeyEventHandler__sget_instance [] {
    UpGameKeyEventHandler__clinit
    return (jgg "UpGameKeyEventHandler__sv_instance")
}
def UpGameKeyEventHandler__sset_instance [v: int] {
    UpGameKeyEventHandler__clinit
    jgs "UpGameKeyEventHandler__sv_instance" $v
    return $v
}
# jglobal UpGameKeyEventHandler__sv_instanceArray int 0
def UpGameKeyEventHandler__sget_instanceArray [] {
    UpGameKeyEventHandler__clinit
    return (jgg "UpGameKeyEventHandler__sv_instanceArray")
}
def UpGameKeyEventHandler__sset_instanceArray [v: int] {
    UpGameKeyEventHandler__clinit
    jgs "UpGameKeyEventHandler__sv_instanceArray" $v
    return $v
}
def UpGameKeyEventHandler__clinit [] {
    if ((jgg "UpGameKeyEventHandler__sinit") != 0) {
        return 0
    }
    jgs "UpGameKeyEventHandler__sinit" 1
    UpGameKeyEventHandlerBase__clinit
    jgs "UpGameKeyEventHandler__sv_instance" (UpGameKeyEventHandler__new_0)
    jgs "UpGameKeyEventHandler__sv_instanceArray" (jr_arrayOfN [(UpGameKeyEventHandlerBase__new_0) (UpGameKeyEventHandlerBase__new_0) (UpGameKeyEventHandlerBase__new_0) (UpGameKeyEventHandlerBase__new_0) (UpGameKeyEventHandlerBase__new_0) (UpGameKeyEventHandlerBase__new_0)])
    return 0
}
def UpGameKeyEventHandler__initFields [this: int] {
    UpGameKeyEventHandler__uset_playerInputIdFactory $this (LocalPlayerInputIdFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UpGameKeyEventHandler__s_getInstance_0 [] {
    UpGameKeyEventHandler__clinit
    return (UpGameKeyEventHandler__sget_instance)
    return 0
}
def UpGameKeyEventHandler__m_getInstanceForDevice_1__pI [this: int, p_deviceId: int] {
    mut l_deviceId = $p_deviceId
    mut l_playerInputId = jm_getPlayerForDevice_1__hI (UpGameKeyEventHandler__uget_playerInputIdFactory $this) $l_deviceId
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jr_aget (UpGameKeyEventHandler__sget_instanceArray) $l_playerInputId)
    return 0
}
def UpGameKeyEventHandler__m_getInstanceForPlayer_1__pI [this: int, p_playerInputId: int] {
    mut l_playerInputId = $p_playerInputId
    return (jr_aget (UpGameKeyEventHandler__sget_instanceArray) $l_playerInputId)
    return 0
}
def UpGameKeyEventHandler__init_0 [this: int] {
    UpGameKeyEventHandlerBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpGameKeyEventHandler__initFields $this
    return 0
}
def UpGameKeyEventHandler__new_0 [] {
    UpGameKeyEventHandler__clinit
    mut this = jnew $jcid_UpGameKeyEventHandler $jsize_UpGameKeyEventHandler
    UpGameKeyEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UpGameKeyEventHandler__m_removeAllListeners_0 [this: int] {
    UpGameKeyEventHandlerBase__m_removeAllListeners_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ((jr_alen (UpGameKeyEventHandler__sget_instanceArray)) - 1)
        mut jfirst_N67439 = true
        loop {
            if (not $jfirst_N67439) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N67439 = false
            if (not ($l_index >= 0)) {
                break
            }
            jm_removeAllListeners_0 (jr_aget (UpGameKeyEventHandler__sget_instanceArray) $l_index)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO [this: int, p_eventListenerInterface: int] {
    mut l_eventListenerInterface = $p_eventListenerInterface
    UpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO $this $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ((jr_alen (UpGameKeyEventHandler__sget_instanceArray)) - 1)
        mut jfirst_N67640 = true
        loop {
            if (not $jfirst_N67640) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N67640 = false
            if (not ($l_index >= 0)) {
                break
            }
            jm_removeListenerSingleThreaded_1__hO (jr_aget (UpGameKeyEventHandler__sget_instanceArray) $l_index) $l_eventListenerInterface
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UpGameKeyEventHandler__m_removeListener_1__pO [this: int, p_eventListenerInterface: int] {
    mut l_eventListenerInterface = $p_eventListenerInterface
    UpGameKeyEventHandlerBase__m_removeListener_1__hO $this $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ((jr_alen (UpGameKeyEventHandler__sget_instanceArray)) - 1)
        mut jfirst_N67872 = true
        loop {
            if (not $jfirst_N67872) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N67872 = false
            if (not ($l_index >= 0)) {
                break
            }
            jm_removeListener_1__hO (jr_aget (UpGameKeyEventHandler__sget_instanceArray) $l_index) $l_eventListenerInterface
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

