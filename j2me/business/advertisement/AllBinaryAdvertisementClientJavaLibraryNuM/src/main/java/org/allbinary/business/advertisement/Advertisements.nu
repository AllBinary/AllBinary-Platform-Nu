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
# jpackage org.allbinary.business.advertisement
# jclass Advertisements extends Object
# jfield Advertisements bannerList pageList myRandomFactory
# jglobal Advertisements__sinit int 0
def Advertisements__clinit [] {
    if ((jgg "Advertisements__sinit") != 0) {
        return 0
    }
    jgs "Advertisements__sinit" 1
    Object__clinit
    return 0
}
def Advertisements__initFields [this: int] {
    Advertisements__uset_bannerList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    Advertisements__uset_pageList $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    Advertisements__uset_myRandomFactory $this (MyRandomFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Advertisements__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (Advertisements__initFields $this)
}
def Advertisements__new_0 [] {
    Advertisements__clinit
    mut this = jnew $jcid_Advertisements $jsize_Advertisements
    Advertisements__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Advertisements__m_addPage_1__pO [this: int, p_advertisementProcessorInterface: int] {
    mut l_advertisementProcessorInterface = $p_advertisementProcessorInterface
    if ((if ((jm_contains_1__hO (Advertisements__uget_pageList $this) $l_advertisementProcessorInterface) != 0) { 0 } else { 1 }) != 0) {
        jm_add_1__hO (Advertisements__uget_pageList $this) $l_advertisementProcessorInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def Advertisements__m_startRandomPage_0 [this: int] {
    mut l_size = jm_size_0 (Advertisements__uget_pageList $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_size > 0) {
        mut l_random = jm_getAbsoluteNextInt_1__hI (Advertisements__uget_myRandomFactory $this) $l_size
        if ((jgg "jexc") != 0) {
            return 0
        }
        mut l_advertisementProcessorInterface = jr_aget (jgetf_objectArray (Advertisements__uget_pageList $this)) $l_random
        if ((jgg "jexc") != 0) {
            return 0
        }
        jm_start_0 $l_advertisementProcessorInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def Advertisements__m_processRandomPage_0 [this: int] {
    if ((jm_isLocked_0 (LockedUtil__s_getInstance_0)) != 0) {
        mut l_size = jm_size_0 (Advertisements__uget_pageList $this)
        if ((jgg "jexc") != 0) {
            return 0
        }
        if ($l_size > 0) {
            mut l_random = jm_getAbsoluteNextInt_1__hI (Advertisements__uget_myRandomFactory $this) $l_size
            if ((jgg "jexc") != 0) {
                return 0
            }
            mut l_advertisementProcessorInterface = jr_aget (jgetf_objectArray (Advertisements__uget_pageList $this)) $l_random
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_process_0 $l_advertisementProcessorInterface
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
    }
    return 0
}
def Advertisements__m_stopAllPage_0 [this: int] {
    if true {
        mut l_index = jm_size_0 (Advertisements__uget_pageList $this)
        mut jfirst_N67521 = true
        loop {
            $jfirst_N67521 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            mut l_advertisementProcessorInterface = jr_aget (jgetf_objectArray (Advertisements__uget_pageList $this)) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_stop_0 $l_advertisementProcessorInterface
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
def Advertisements__m_addBanner_1__pO [this: int, p_advertisementProcessorInterface: int] {
    mut l_advertisementProcessorInterface = $p_advertisementProcessorInterface
    if ((if ((jm_contains_1__hO (Advertisements__uget_bannerList $this) $l_advertisementProcessorInterface) != 0) { 0 } else { 1 }) != 0) {
        jm_add_1__hO (Advertisements__uget_bannerList $this) $l_advertisementProcessorInterface
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    return 0
}
def Advertisements__m_startAll_0 [this: int] {
    if true {
        mut l_index = jm_size_0 (Advertisements__uget_bannerList $this)
        mut jfirst_N67835 = true
        loop {
            $jfirst_N67835 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            mut l_advertisementProcessorInterface = jr_aget (jgetf_objectArray (Advertisements__uget_bannerList $this)) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_start_0 $l_advertisementProcessorInterface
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
def Advertisements__m_stopAllBanner_0 [this: int] {
    if true {
        mut l_index = jm_size_0 (Advertisements__uget_bannerList $this)
        mut jfirst_N68024 = true
        loop {
            $jfirst_N68024 = false
            $l_index = (ji ($l_index - 1))
            if (not ($l_index >= 0)) {
                break
            }
            mut l_advertisementProcessorInterface = jr_aget (jgetf_objectArray (Advertisements__uget_bannerList $this)) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            jm_stop_0 $l_advertisementProcessorInterface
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
def Advertisements__m_getBanner_1__pI [this: int, p_index: int] {
    mut l_index = $p_index
    mut l_advertisementProcessorInterface = jr_aget (jgetf_objectArray (Advertisements__uget_bannerList $this)) $l_index
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_advertisementProcessorInterface
    return 0
}
def Advertisements__m_stopAll_0 [this: int] {
    jm_stopAllBanner_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_stopAllPage_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

