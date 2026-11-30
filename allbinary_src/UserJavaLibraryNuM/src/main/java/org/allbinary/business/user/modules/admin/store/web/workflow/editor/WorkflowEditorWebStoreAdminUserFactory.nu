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
# jpackage org.allbinary.business.user.modules.admin.store.web.workflow.editor
# jclass WorkflowEditorWebStoreAdminUserFactory extends Object implements UserFactoryInterface
# jglobal WorkflowEditorWebStoreAdminUserFactory__sinit int 0
def WorkflowEditorWebStoreAdminUserFactory__clinit [] {
    if ((jgg "WorkflowEditorWebStoreAdminUserFactory__sinit") != 0) {
        return 0
    }
    jgs "WorkflowEditorWebStoreAdminUserFactory__sinit" 1
    Object__clinit
    return 0
}
def WorkflowEditorWebStoreAdminUserFactory__initFields [this: int] {
    return 0
}
def WorkflowEditorWebStoreAdminUserFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    WorkflowEditorWebStoreAdminUserFactory__initFields $this
    return 0
}
def WorkflowEditorWebStoreAdminUserFactory__new_0 [] {
    WorkflowEditorWebStoreAdminUserFactory__clinit
    mut this = jnew $jcid_WorkflowEditorWebStoreAdminUserFactory $jsize_WorkflowEditorWebStoreAdminUserFactory
    WorkflowEditorWebStoreAdminUserFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def WorkflowEditorWebStoreAdminUserFactory__m_getInstance_0 [this: int] {
    return (WorkflowEditorWebStoreAdminUser__new_0)
    return 0
}
def WorkflowEditorWebStoreAdminUserFactory__m_getInstance_1__pO [this: int, p_hashMap: int] {
    mut l_hashMap = $p_hashMap
    return (WorkflowEditorWebStoreAdminUser__new_1 $l_hashMap)
    return 0
}

