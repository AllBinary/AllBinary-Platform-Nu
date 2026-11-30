#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass LazyProgressCanvas extends ProgressCanvas
# jglobal LazyProgressCanvas__sinit int 0
def LazyProgressCanvas__clinit [] {
    if ((jgg "LazyProgressCanvas__sinit") != 0) {
        return 0
    }
    jgs "LazyProgressCanvas__sinit" 1
    ProgressCanvas__clinit
    return 0
}
def LazyProgressCanvas__initFields [this: int] {
    return 0
}
def LazyProgressCanvas__init_3 [this: int, p_title: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    mut l_title = $p_title
    mut l_backgroundBasicColor = $p_backgroundBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    ProgressCanvas__init_3 $this $l_title $l_backgroundBasicColor $l_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    LazyProgressCanvas__initFields $this
    return 0
}
def LazyProgressCanvas__new_3 [p_title: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    LazyProgressCanvas__clinit
    mut this = jnew $jcid_LazyProgressCanvas $jsize_LazyProgressCanvas
    LazyProgressCanvas__init_3 $this $p_title $p_backgroundBasicColor $p_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LazyProgressCanvas__m_start_0 [this: int] {
    ProgressCanvas__m_start_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LazyProgressCanvas__uset_hasPainted $this 0
    return 0
}
def LazyProgressCanvas__m_end_0 [this: int] {
    loop {
        jm_putF_3__hSOS (LazyProgressCanvas__uget_logUtil $this) (jgetf_START (LazyProgressCanvas__uget_commonStrings $this)) $this (jgetf_END_METHOD_NAME (LazyProgressCanvas__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_endActual_0 $this
        if ((jgg "jexc") != 0) {
            break
        }
        LazyProgressCanvas__uset_paintable $this (LazyProgressCanvas__uget_GAUGE_PAINTABLE $this)
        jm_runTask_0 (ImageCacheFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_progressEnded_0 (ImageCacheFactory__s_getInstance_0)
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_putF_3__hSOS (LazyProgressCanvas__uget_logUtil $this) (jgetf_EXCEPTION (LazyProgressCanvas__uget_commonStrings $this)) $this (jgetf_END_METHOD_NAME (LazyProgressCanvas__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LazyProgressCanvas__m_inGame_0 [this: int] {
    LazyProgressCanvas__uset_inGameProcessor $this (Processor__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0 [this: int] {
    ProgressCanvas__m_endFromInitialLazyLoadingComplete_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LazyProgressCanvas__uset_paintable $this (NullPaintable__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def LazyProgressCanvas__m_endIfPaintedSinceStart_0 [this: int] {
    if (((LazyProgressCanvas__uget_paintable $this) == (LazyProgressCanvas__uget_GAUGE_PAINTABLE $this)) and ((LazyProgressCanvas__uget_hasPainted $this) != 0)) {
        jm_endFromInitialLazyLoadingComplete_0 $this
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}

