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
# jpackage org.allbinary.game.resource
# jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface
# jfield ResourceRelativeRelationshipFactory basicArrayListUtil hashtable initialized
# jglobal ResourceRelativeRelationshipFactory__sinit int 0
def ResourceRelativeRelationshipFactory__clinit [] {
    if ((jgg "ResourceRelativeRelationshipFactory__sinit") != 0) {
        return 0
    }
    jgs "ResourceRelativeRelationshipFactory__sinit" 1
    Object__clinit
    return 0
}
def ResourceRelativeRelationshipFactory__initFields [this: int] {
    ResourceRelativeRelationshipFactory__uset_basicArrayListUtil $this (BasicArrayListUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    ResourceRelativeRelationshipFactory__uset_hashtable $this (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ResourceRelativeRelationshipFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ResourceRelativeRelationshipFactory__initFields $this)
}
def ResourceRelativeRelationshipFactory__new_0 [] {
    ResourceRelativeRelationshipFactory__clinit
    mut this = jnew $jcid_ResourceRelativeRelationshipFactory $jsize_ResourceRelativeRelationshipFactory
    ResourceRelativeRelationshipFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ResourceRelativeRelationshipFactory__m_init_1__pI [this: int, p_level: int] {
    mut l_level = $p_level
    jm_setInitialized_1__hZ $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS [this: int, p_resource: int] {
    mut l_resource = $p_resource
    mut l_listCanBeNull = jm_get_1__hS (ResourceRelativeRelationshipFactory__uget_hashtable $this) $l_resource
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_listCanBeNull == 0) {
        return (jm_getImmutableInstance_0 (ResourceRelativeRelationshipFactory__uget_basicArrayListUtil $this))
    }
    return $l_listCanBeNull
    return 0
}
def ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO [this: int, p_resource: int, p_hardPoint: int] {
    mut l_resource = $p_resource
    mut l_hardPoint = $p_hardPoint
    mut l_list = jm_getResourceRelativeRelationshipList_1__hS $this $l_resource
    if ((jgg "jexc") != 0) {
        return 0
    }
    if ($l_list == (jm_getImmutableInstance_0 (ResourceRelativeRelationshipFactory__uget_basicArrayListUtil $this))) {
        $l_list = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    jm_add_1__hO $l_list $l_hardPoint
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_put_2__hSO (ResourceRelativeRelationshipFactory__uget_hashtable $this) $l_resource $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI [this: int, p_level: int] {
    mut l_level = $p_level
    return 0
    return 0
}
def ResourceRelativeRelationshipFactory__m_isFeature_0 [this: int] {
    return 0
    return 0
}
def ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ [this: int, p_initialized: int] {
    mut l_initialized = $p_initialized
    ResourceRelativeRelationshipFactory__uset_initialized $this $l_initialized
    return 0
}
def ResourceRelativeRelationshipFactory__m_isInitialized_0 [this: int] {
    return (ResourceRelativeRelationshipFactory__uget_initialized $this)
    return 0
}

