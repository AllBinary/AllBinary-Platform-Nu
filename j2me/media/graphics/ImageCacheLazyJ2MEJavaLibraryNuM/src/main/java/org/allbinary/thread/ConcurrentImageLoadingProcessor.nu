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
# jpackage org.allbinary.thread
# jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
# jfield ConcurrentImageLoadingProcessor logUtil runnable
# jglobal ConcurrentImageLoadingProcessor__sinit int 0
def ConcurrentImageLoadingProcessor__clinit [] {
    if ((jgg "ConcurrentImageLoadingProcessor__sinit") != 0) {
        return 0
    }
    jgs "ConcurrentImageLoadingProcessor__sinit" 1
    BaseImageLoadingProcessor__clinit
    return 0
}
def ConcurrentImageLoadingProcessor__initFields [this: int] {
    ConcurrentImageLoadingProcessor__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ConcurrentImageLoadingProcessor__init_1 [this: int, p_imageCache: int] {
    mut l_imageCache = $p_imageCache
    BaseImageLoadingProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ConcurrentImageLoadingProcessor__initFields $this
    ConcurrentImageLoadingProcessor__uset_runnable $this (ImageCacheRunnable__new_2 $this $l_imageCache)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ConcurrentImageLoadingProcessor__new_1 [p_imageCache: int] {
    ConcurrentImageLoadingProcessor__clinit
    mut this = jnew $jcid_ConcurrentImageLoadingProcessor $jsize_ConcurrentImageLoadingProcessor
    ConcurrentImageLoadingProcessor__init_1 $this $p_imageCache
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ConcurrentImageLoadingProcessor__m_runTask_0 [this: int] {
    if ((if ((jm_isRunning_0 (ConcurrentImageLoadingProcessor__uget_runnable $this)) != 0) { 0 } else { 1 }) != 0) {
        jm_runTask_1__hO (ImageThreadPool__s_getInstance_0) (ConcurrentImageLoadingProcessor__uget_runnable $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
# jclass ImageCacheRunnable extends BaseImageLoadingProcessor
# jfield ImageCacheRunnable jouter imageCache
# jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
# jglobal ImageCacheRunnable__sinit int 0
def ImageCacheRunnable__clinit [] {
    if ((jgg "ImageCacheRunnable__sinit") != 0) {
        return 0
    }
    jgs "ImageCacheRunnable__sinit" 1
    BaseImageLoadingProcessor__clinit
    return 0
}
def ImageCacheRunnable__initFields [this: int] {
    return 0
}
def ConcurrentImageLoadingProcessor__init_1 [this: int, p_imageCache: int] {
    mut l_imageCache = $p_imageCache
    BaseImageLoadingProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    ConcurrentImageLoadingProcessor__initFields $this
    ConcurrentImageLoadingProcessor__uset_imageCache $this $l_imageCache
    return 0
}
def ConcurrentImageLoadingProcessor__new_1 [p_imageCache: int] {
    ConcurrentImageLoadingProcessor__clinit
    mut this = jnew $jcid_ConcurrentImageLoadingProcessor $jsize_ConcurrentImageLoadingProcessor
    ConcurrentImageLoadingProcessor__init_1 $this $p_imageCache
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ConcurrentImageLoadingProcessor__m_run_0 [this: int] {
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        jm_setRunning_1__hZ $this 1
        if ((jgg "jexc") != 0) {
            break
        }
        jm_waitForLoadNow_0 (ConcurrentImageLoadingProcessor__uget_imageCache $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_loadImages_0 (ConcurrentImageLoadingProcessor__uget_imageCache $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_loadRemainingAnimations_0 (ConcurrentImageLoadingProcessor__uget_imageCache $this)
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setRunning_1__hZ $this 0
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
        if ((jgg "jexc") != 0) {
            break
        }
        if ((if ((jgetf_inProgress $l_progressCanvas) != 0) { 0 } else { 1 }) != 0) {
            jm_endFromInitialLazyLoadingComplete_0 $l_progressCanvas
            if ((jgg "jexc") != 0) {
                break
            }
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_setRunning_1__hZ $this 0
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_commonStrings = CommonStrings__s_getInstance_0
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_put_4__hSOSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) $this (jgetf_RUN $l_commonStrings) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

