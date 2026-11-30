# Generated Code Do Not Modify
# jpackage org.osgi.framework
# jclass BundleException extends Exception
# jglobal BundleException__sinit int 0
def BundleException__clinit [] {
    if ((jgg "BundleException__sinit") != 0) {
        return 0
    }
    jgs "BundleException__sinit" 1
    Exception__clinit
    return 0
}
def BundleException__initFields [this: int] {
    return 0
}
def BundleException__init_0 [this: int] {
    Exception__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BundleException__initFields $this)
}
def BundleException__new_0 [] {
    BundleException__clinit
    mut this = jnew $jcid_BundleException $jsize_BundleException
    BundleException__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

