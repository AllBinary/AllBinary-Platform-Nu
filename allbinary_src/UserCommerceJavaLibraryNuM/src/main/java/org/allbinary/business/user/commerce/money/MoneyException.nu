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
# jpackage org.allbinary.business.user.commerce.money
# jclass MoneyException extends Exception
# jglobal MoneyException__sinit int 0
def MoneyException__clinit [] {
    if ((jgg "MoneyException__sinit") != 0) {
        return 0
    }
    jgs "MoneyException__sinit" 1
    Exception__clinit
    return 0
}
def MoneyException__initFields [this: int] {
    return 0
}
def MoneyException__init_0 [this: int] {
    Exception__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MoneyException__initFields $this
    return 0
}
def MoneyException__new_0 [] {
    MoneyException__clinit
    mut this = jnew $jcid_MoneyException $jsize_MoneyException
    MoneyException__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

