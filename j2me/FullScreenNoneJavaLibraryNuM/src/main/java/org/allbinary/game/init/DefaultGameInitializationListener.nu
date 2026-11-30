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
# jpackage org.allbinary.game.init
# jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface
# jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime
# jglobal DefaultGameInitializationListener__sinit int 0
def DefaultGameInitializationListener__clinit [] {
    if ((jgg "DefaultGameInitializationListener__sinit") != 0) {
        return 0
    }
    jgs "DefaultGameInitializationListener__sinit" 1
    Object__clinit
    return 0
}
def DefaultGameInitializationListener__initFields [this: int] {
    DefaultGameInitializationListener__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DefaultGameInitializationListener__uset_swtJOGLProcessor $this (SWTJOGLProcessor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    DefaultGameInitializationListener__uset_firstTime $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DefaultGameInitializationListener__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DefaultGameInitializationListener__initFields $this
    mut l_gameInitializedEventHandler = GameInitializedEventHandler__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_removeAllListeners_0 $l_gameInitializedEventHandler
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListenerInterface_1__hO $l_gameInitializedEventHandler $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DefaultGameInitializationListener__new_0 [] {
    DefaultGameInitializationListener__clinit
    mut this = jnew $jcid_DefaultGameInitializationListener $jsize_DefaultGameInitializationListener
    DefaultGameInitializationListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DefaultGameInitializationListener__m_onEvent_1__pO [this: int, p_eventObject: int] {
    mut l_eventObject = $p_eventObject
    ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DefaultGameInitializationListener__m_onGameInitialized_1__pO [this: int, p_gameInitializedEvent: int] {
    mut l_gameInitializedEvent = $p_gameInitializedEvent
    mut l_ON_GAME_INITIALIZED = jr_str (jr_lit "jls_b86d241cc8034a80" [111 110 71 97 109 101 73 110 105 116 105 97 108 105 122 101 100])
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        jm_putF_3__hSOS (DefaultGameInitializationListener__uget_logUtil $this) (jgetf_START $l_commonStrings) $this $l_ON_GAME_INITIALIZED
        if ((jgg "jexc") != 0) {
            break
        }
        while ((if ((jm_isHolderCreated_0 (DefaultGameInitializationListener__uget_swtJOGLProcessor $this)) != 0) { 0 } else { 1 }) != 0) {
            jm_putF_3__hSOS (DefaultGameInitializationListener__uget_logUtil $this) (jgetf_UPDATE $l_commonStrings) $this $l_ON_GAME_INITIALIZED
            if ((jgg "jexc") != 0) {
                break
            }
            Thread__s_sleep_1__hI 20
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        jm_init_1__hI (FeatureResourceInitializationUtil__s_getInstance_0) (jm_getLevel_0 $l_gameInitializedEvent)
        if ((jgg "jexc") != 0) {
            break
        }
        if ((DefaultGameInitializationListener__uget_firstTime $this) != 0) {
            DefaultGameInitializationListener__uset_firstTime $this 0
        } else {
            jm_onSurfaceChanged_0 (DefaultGameInitializationListener__uget_swtJOGLProcessor $this)
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (DefaultGameInitializationListener__uget_logUtil $this) (jgetf_EXCEPTION $l_commonStrings) $this $l_ON_GAME_INITIALIZED $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

