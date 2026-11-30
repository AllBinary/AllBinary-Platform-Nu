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
# jpackage org.allbinary.business.user.subscription
# jclass Subscription extends Object
# jglobal Subscription__sinit int 0
def Subscription__clinit [] {
    if ((jgg "Subscription__sinit") != 0) {
        return 0
    }
    jgs "Subscription__sinit" 1
    Object__clinit
    return 0
}
def Subscription__initFields [this: int] {
    return 0
}
def Subscription__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Subscription__initFields $this
    return 0
}
def Subscription__new_0 [] {
    Subscription__clinit
    mut this = jnew $jcid_Subscription $jsize_Subscription
    Subscription__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Subscription__m_isSubscribed_0 [this: int] {
    return 1
    return 0
}

