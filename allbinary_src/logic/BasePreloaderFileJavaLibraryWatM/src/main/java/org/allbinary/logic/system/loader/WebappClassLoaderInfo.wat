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
;; jpackage org.allbinary.logic.system.loader
;; jclass WebappClassLoaderInfo extends Object
(global $WebappClassLoaderInfo__sinit (mut i64) (i64.const 0))
(global $WebappClassLoaderInfo__sv_classLoader (mut i64) (i64.const 0))
(func $WebappClassLoaderInfo__sget_classLoader (result i64)
  (drop (call $WebappClassLoaderInfo__clinit))
  (return (global.get $WebappClassLoaderInfo__sv_classLoader))
  (i64.const 0)
)
(func $WebappClassLoaderInfo__sset_classLoader (param $v i64) (result i64)
  (drop (call $WebappClassLoaderInfo__clinit))
  (global.set $WebappClassLoaderInfo__sv_classLoader (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $WebappClassLoaderInfo__clinit (result i64)
  (if (i64.ne (global.get $WebappClassLoaderInfo__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $WebappClassLoaderInfo__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $WebappClassLoaderInfo__sv_classLoader (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WebappClassLoaderInfo__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $WebappClassLoaderInfo__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $WebappClassLoaderInfo__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WebappClassLoaderInfo__new_0 (result i64)
  (local $this i64)
  (drop (call $WebappClassLoaderInfo__clinit))
  (local.set $this (call $jnew (global.get $jcid_WebappClassLoaderInfo) (global.get $jsize_WebappClassLoaderInfo)))
  (drop (call $WebappClassLoaderInfo__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $WebappClassLoaderInfo__s_setLoader_1__pO (param $p_classLoader i64) (result i64)
  (local $l_classLoader i64)
  (drop (call $WebappClassLoaderInfo__clinit))
  (local.set $l_classLoader (local.get $p_classLoader))
  (drop (call $WebappClassLoaderInfo__sset_classLoader (local.get $l_classLoader)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WebappClassLoaderInfo__s_getLoader_0 (result i64)
  (drop (call $WebappClassLoaderInfo__clinit))
  (return (call $WebappClassLoaderInfo__sget_classLoader))
  (return (i64.const 0))
  (i64.const 0)
)

