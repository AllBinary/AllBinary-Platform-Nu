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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoHttpFactory extends Object
# jglobal TransformInfoHttpFactory__sinit int 0
def TransformInfoHttpFactory__clinit [] {
    if ((jgg "TransformInfoHttpFactory__sinit") != 0) {
        return 0
    }
    jgs "TransformInfoHttpFactory__sinit" 1
    Object__clinit
    return 0
}
def TransformInfoHttpFactory__initFields [this: int] {
    return 0
}
def TransformInfoHttpFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TransformInfoHttpFactory__initFields $this
    return 0
}
def TransformInfoHttpFactory__new_0 [] {
    TransformInfoHttpFactory__clinit
    mut this = jnew $jcid_TransformInfoHttpFactory $jsize_TransformInfoHttpFactory
    TransformInfoHttpFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TransformInfoHttpFactory__s_getInstance_2__pOO [p_propertiesHashMap: int, p_pageContext: int] {
    TransformInfoHttpFactory__clinit
    mut l_propertiesHashMap = $p_propertiesHashMap
    mut l_pageContext = $p_pageContext
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    loop {
        mut l_weblisketSession = WeblisketSession__new_2 $l_propertiesHashMap $l_pageContext
        if ((jgg "jexc") != 0) {
            break
        }
        if ((if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (jm_getStoreName_0 $l_weblisketSession)) != 0) { 0 } else { 1 }) != 0) {
            mut l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 $l_weblisketSession)
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_storeFrontInterface != 0) {
                return (TransformInfoHttpStore__new_3 $l_storeFrontInterface $l_propertiesHashMap $l_pageContext)
            } else {
                jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_1b3bc3cb9caf09cc" [78 111 32 83 116 111 114 101 70 114 111 110 116 32 119 105 116 104 58 32])) (jm_getStoreName_0 $l_weblisketSession)))
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        } else {
            return (TransformInfoHttpContext__new_2 $l_propertiesHashMap $l_pageContext)
        }
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) != 0) {
            mut l_commonStrings = CommonStrings__s_getInstance_0
            if ((jgg "jexc") != 0) {
                return 0
            }
            jm_put_4__hSSSU $l_logUtil (jgetf_EXCEPTION $l_commonStrings) (jr_str (jr_lit "jls_fbd2e4f904fcd61a" [84 114 97 110 115 102 111 114 109 73 110 102 111 70 97 99 116 111 114 121])) (jgetf_GET_INSTANCE $l_commonStrings) $l_e
            if ((jgg "jexc") != 0) {
                return 0
            }
        }
        jthrow $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

