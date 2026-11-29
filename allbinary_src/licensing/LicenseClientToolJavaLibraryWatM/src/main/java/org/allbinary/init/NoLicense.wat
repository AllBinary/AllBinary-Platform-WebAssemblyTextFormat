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
;; jpackage org.allbinary.init
;; jclass NoLicense extends Object
(global $NoLicense__sinit (mut i64) (i64.const 0))
(func $NoLicense__clinit (result i64)
  (if (i64.ne (global.get $NoLicense__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NoLicense__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoLicense__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoLicense__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NoLicense__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoLicense__new_0 (result i64)
  (local $this i64)
  (drop (call $NoLicense__clinit))
  (local.set $this (call $jnew (global.get $jcid_NoLicense) (global.get $jsize_NoLicense)))
  (drop (call $NoLicense__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NoLicense__s_init_2__pOS (param $p_classLoader i64) (param $p_pathString i64) (result i64)
  (local $l_classLoader i64)
  (local $l_pathString i64)
  (drop (call $NoLicense__clinit))
  (local.set $l_classLoader (local.get $p_classLoader))
  (local.set $l_pathString (local.get $p_pathString))
  (drop (call $Globals__s_init_2__hOS (local.get $l_classLoader) (local.get $l_pathString)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

