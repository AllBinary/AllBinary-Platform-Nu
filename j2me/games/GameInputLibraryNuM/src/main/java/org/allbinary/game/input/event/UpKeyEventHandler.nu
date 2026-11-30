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
# jclass UpKeyEventHandler extends UpKeyEventHandlerBase
# jfield UpKeyEventHandler playerInputIdFactory
# jglobal UpKeyEventHandler__sinit int 0
# jglobal UpKeyEventHandler__sv_instance int 0
def UpKeyEventHandler__sget_instance [] {
    UpKeyEventHandler__clinit
    return (jgg "UpKeyEventHandler__sv_instance")
}
def UpKeyEventHandler__sset_instance [v: int] {
    UpKeyEventHandler__clinit
    jgs "UpKeyEventHandler__sv_instance" $v
    return $v
}
# jglobal UpKeyEventHandler__sv_instanceArray int 0
def UpKeyEventHandler__sget_instanceArray [] {
    UpKeyEventHandler__clinit
    return (jgg "UpKeyEventHandler__sv_instanceArray")
}
def UpKeyEventHandler__sset_instanceArray [v: int] {
    UpKeyEventHandler__clinit
    jgs "UpKeyEventHandler__sv_instanceArray" $v
    return $v
}
def UpKeyEventHandler__clinit [] {
    if ((jgg "UpKeyEventHandler__sinit") != 0) {
        return 0
    }
    jgs "UpKeyEventHandler__sinit" 1
    UpKeyEventHandlerBase__clinit
    jgs "UpKeyEventHandler__sv_instance" (UpKeyEventHandler__new_0)
    jgs "UpKeyEventHandler__sv_instanceArray" (jr_arrayOfN [(UpKeyEventHandlerBase__new_0) (UpKeyEventHandlerBase__new_0) (UpKeyEventHandlerBase__new_0) (UpKeyEventHandlerBase__new_0) (UpKeyEventHandlerBase__new_0) (UpKeyEventHandlerBase__new_0)])
    return 0
}
def UpKeyEventHandler__initFields [this: int] {
    UpKeyEventHandler__uset_playerInputIdFactory $this (LocalPlayerInputIdFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def UpKeyEventHandler__s_getInstance_0 [] {
    UpKeyEventHandler__clinit
    return (UpKeyEventHandler__sget_instance)
    return 0
}
def UpKeyEventHandler__m_getInstanceForDevice_1__pI [this: int, p_deviceId: int] {
    mut l_deviceId = $p_deviceId
    mut l_playerInputId = jm_getPlayerForDevice_1__hI (UpKeyEventHandler__uget_playerInputIdFactory $this) $l_deviceId
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jr_aget (UpKeyEventHandler__sget_instanceArray) $l_playerInputId)
    return 0
}
def UpKeyEventHandler__m_getInstanceForPlayer_1__pI [this: int, p_playerInputId: int] {
    mut l_playerInputId = $p_playerInputId
    return (jr_aget (UpKeyEventHandler__sget_instanceArray) $l_playerInputId)
    return 0
}
def UpKeyEventHandler__init_0 [this: int] {
    UpKeyEventHandlerBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    UpKeyEventHandler__initFields $this
    return 0
}
def UpKeyEventHandler__new_0 [] {
    UpKeyEventHandler__clinit
    mut this = jnew $jcid_UpKeyEventHandler $jsize_UpKeyEventHandler
    UpKeyEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def UpKeyEventHandler__m_removeAllListeners_0 [this: int] {
    UpKeyEventHandlerBase__m_removeAllListeners_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ((jr_alen (UpKeyEventHandler__sget_instanceArray)) - 1)
        mut jfirst_N67439 = true
        loop {
            if (not $jfirst_N67439) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N67439 = false
            if (not ($l_index >= 0)) {
                break
            }
            jm_removeAllListeners_0 (jr_aget (UpKeyEventHandler__sget_instanceArray) $l_index)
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
def UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO [this: int, p_eventListenerInterface: int] {
    mut l_eventListenerInterface = $p_eventListenerInterface
    UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO $this $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ((jr_alen (UpKeyEventHandler__sget_instanceArray)) - 1)
        mut jfirst_N67640 = true
        loop {
            if (not $jfirst_N67640) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N67640 = false
            if (not ($l_index >= 0)) {
                break
            }
            jm_removeListenerSingleThreaded_1__hO (jr_aget (UpKeyEventHandler__sget_instanceArray) $l_index) $l_eventListenerInterface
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
def UpKeyEventHandler__m_removeListener_1__pO [this: int, p_eventListenerInterface: int] {
    mut l_eventListenerInterface = $p_eventListenerInterface
    UpKeyEventHandlerBase__m_removeListener_1__hO $this $l_eventListenerInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = ji ((jr_alen (UpKeyEventHandler__sget_instanceArray)) - 1)
        mut jfirst_N67872 = true
        loop {
            if (not $jfirst_N67872) {
                $l_index = ji ($l_index - 1)
            }
            $jfirst_N67872 = false
            if (not ($l_index >= 0)) {
                break
            }
            jm_removeListener_1__hO (jr_aget (UpKeyEventHandler__sget_instanceArray) $l_index) $l_eventListenerInterface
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

