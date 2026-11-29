;; 
;;  *
;;  * AllBinary Open License Version 1
;;  * Copyright (c) 2011 AllBinary
;;  * 
;;  * By agreeing to this license you and any business entity you represent are
;;  * legally bound to the AllBinary Open License Version 1 legal agreement.
;;  * 
;;  * You may obtain the AllBinary Open License Version 1 legal agreement from
;;  * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
;;  * 
;;  * Created By: Travis Berthelot
;;  *  
;;  
;; Generated Code Do Not Modify
;; jpackage org.allbinary.logic.java.anyType.clazz.loader
;; jclass ClassLoaderUtil extends Object
(global $ClassLoaderUtil__sinit (mut i64) (i64.const 0))
(func $ClassLoaderUtil__clinit (result i64)
  (if (i64.ne (global.get $ClassLoaderUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ClassLoaderUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ClassLoaderUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ClassLoaderUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ClassLoaderUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ClassLoaderUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $ClassLoaderUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_ClassLoaderUtil) (global.get $jsize_ClassLoaderUtil)))
  (drop (call $ClassLoaderUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ClassLoaderUtil__s_getName_1__pO (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local $l_classLoader i64)
  (drop (call $ClassLoaderUtil__clinit))
  (local.set $l_anyType (local.get $p_anyType))
  (local.set $l_classLoader (call $jm_getClassLoader_0 (call $jr_classNameOf (local.get $l_anyType))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ne (local.get $l_classLoader) (i64.const 0))))
    (then
      (return (call $jr_concat (call $jr_str (jlit "ClassLoader: ")) (call $jr_classNameOf (local.get $l_classLoader))))
    )
  )
  (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Unable to get ClassLoader")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

