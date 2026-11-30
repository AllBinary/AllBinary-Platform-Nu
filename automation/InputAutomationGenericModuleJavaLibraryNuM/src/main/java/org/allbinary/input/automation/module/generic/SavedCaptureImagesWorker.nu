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
# jpackage org.allbinary.input.automation.module.generic
# jclass SavedCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
# jfield SavedCaptureImagesWorker logUtil commonStrings running screenScavangerRobot savedCaptureGenericProfileDataWorkerType
# jglobal SavedCaptureImagesWorker__sinit int 0
# jglobal SavedCaptureImagesWorker__sv_index int 0
def SavedCaptureImagesWorker__sget_index [] {
    SavedCaptureImagesWorker__clinit
    return (jgg "SavedCaptureImagesWorker__sv_index")
}
def SavedCaptureImagesWorker__sset_index [v: int] {
    SavedCaptureImagesWorker__clinit
    jgs "SavedCaptureImagesWorker__sv_index" $v
    return $v
}
def SavedCaptureImagesWorker__clinit [] {
    if ((jgg "SavedCaptureImagesWorker__sinit") != 0) {
        return 0
    }
    jgs "SavedCaptureImagesWorker__sinit" 1
    BasicEventHandler__clinit
    return 0
}
def SavedCaptureImagesWorker__initFields [this: int] {
    SavedCaptureImagesWorker__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SavedCaptureImagesWorker__uset_commonStrings $this (CommonStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SavedCaptureImagesWorker__init_1 [this: int, p_savedCaptureGenericProfileDataWorkerType: int] {
    mut l_savedCaptureGenericProfileDataWorkerType = $p_savedCaptureGenericProfileDataWorkerType
    BasicEventHandler__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SavedCaptureImagesWorker__initFields $this
    SavedCaptureImagesWorker__uset_savedCaptureGenericProfileDataWorkerType $this $l_savedCaptureGenericProfileDataWorkerType
    SavedCaptureImagesWorker__uset_screenScavangerRobot $this (ScreenScavangerRobot__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SavedCaptureImagesWorker__sset_index (ProcessingFrameIndexFactory__s_next_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SavedCaptureImagesWorker__new_1 [p_savedCaptureGenericProfileDataWorkerType: int] {
    SavedCaptureImagesWorker__clinit
    mut this = jnew $jcid_SavedCaptureImagesWorker $jsize_SavedCaptureImagesWorker
    SavedCaptureImagesWorker__init_1 $this $p_savedCaptureGenericProfileDataWorkerType
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SavedCaptureImagesWorker__m_setThread_1__pO [this: int, p_thread: int] {
    mut l_thread = $p_thread
    return 0
}
def SavedCaptureImagesWorker__m_isRunning_0 [this: int] {
    return (SavedCaptureImagesWorker__uget_running $this)
    return 0
}
def SavedCaptureImagesWorker__m_setRunning_1__pZ [this: int, p_running: int] {
    mut l_running = $p_running
    SavedCaptureImagesWorker__uset_running $this $l_running
    return 0
}
def SavedCaptureImagesWorker__m_run_0 [this: int] {
    loop {
        jm_putF_3__hSOS (SavedCaptureImagesWorker__uget_logUtil $this) (jgetf_START (SavedCaptureImagesWorker__uget_commonStrings $this)) $this (jgetf_RUN (SavedCaptureImagesWorker__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        jm_setRunning_1__hZ $this 1
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_timeHelper = TimeDelayHelper__new_1 1000
        if ((jgg "jexc") != 0) {
            break
        }
        while ((jm_isRunning_0 $this) != 0) {
            jm_setStartTimeTNT_0 $l_timeHelper
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_frame = Long__new_1 (SavedCaptureImagesWorker__uget_index $this)
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_filePathStringBuffer = StringMaker__new_0
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_filePathStringBuffer (jm_getPath_0 (SavedCaptureImagesWorker__uget_savedCaptureGenericProfileDataWorkerType $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_filePathStringBuffer (LongUtil__s_fillIn_1__hS (jm_toString_0 $l_frame))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1__hS $l_filePathStringBuffer (jm_getExtension_0 (jgetf_JPG (MediaDataFactory__s_getInstance_0)))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_filePath = jm_toString_0 $l_filePathStringBuffer
            if ((jgg "jexc") != 0) {
                break
            }
            jm_putF_3__hSOS (SavedCaptureImagesWorker__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_ea53f42ac41d9bfd" [76 111 97 100 105 110 103 32 73 109 97 103 101 32 70 105 108 101 32 80 97 116 104 58 32])) $l_filePath) $this (jgetf_RUN (SavedCaptureImagesWorker__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            mut l_file = File__new_1 $l_filePath
            if ((jgg "jexc") != 0) {
                break
            }
            if ((jm_isFile_0 $l_file) != 0) {
                mut l_bufferedImage = ImageIO__s_read_1__hO $l_file
                if ((jgg "jexc") != 0) {
                    break
                }
                SavedCaptureImagesWorker__sset_index (jladd (SavedCaptureImagesWorker__sget_index) 1)
                jm_add_1__hO (CapturedBufferedImagesCacheSingleton__s_getInstance_0) (BufferedImageFrameCacheable__new_2 $l_bufferedImage $l_frame)
                if ((jgg "jexc") != 0) {
                    break
                }
                mut l_capturedImageEvent = CapturedImageWorkerResultsEvent__new_3 $this $l_frame $l_bufferedImage
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_fireEvent_1__hO $this $l_capturedImageEvent
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                jm_putF_3__hSOS (SavedCaptureImagesWorker__uget_logUtil $this) (jr_concat (jr_str (jr_lit "jls_856adb16d4b6ed9d" [67 111 117 108 100 32 78 111 116 32 76 111 97 100 32 70 105 108 101 58 32])) $l_filePath) $this (jgetf_RUN (SavedCaptureImagesWorker__uget_commonStrings $this))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
            jm_putF_3__hSOS (SavedCaptureImagesWorker__uget_logUtil $this) (jr_concat (jgetf_ELAPSED (CommonLabels__s_getInstance_0)) (jr_strOfLong (jm_getElapsedTNT_0 $l_timeHelper))) $this (jgetf_RUN (SavedCaptureImagesWorker__uget_commonStrings $this))
            if ((jgg "jexc") != 0) {
                break
            }
            jm_setRunning_1__hZ $this 0
            if ((jgg "jexc") != 0) {
                break
            }
        }
        if ((jgg "jexc") != 0) {
            break
        }
        jm_putF_3__hSOS (SavedCaptureImagesWorker__uget_logUtil $this) (jgetf_END (SavedCaptureImagesWorker__uget_commonStrings $this)) $this (jgetf_RUN (SavedCaptureImagesWorker__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (SavedCaptureImagesWorker__uget_logUtil $this) (jgetf_EXCEPTION (SavedCaptureImagesWorker__uget_commonStrings $this)) $this (jgetf_RUN (SavedCaptureImagesWorker__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

