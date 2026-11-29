;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jpackage org.allbinary.canvas
;; jclass GameGlobalsFactory extends Object
;; jfield GameGlobalsFactory newCanvas newDisplaybleTime point
(global $GameGlobalsFactory__sinit (mut i64) (i64.const 0))
(global $GameGlobalsFactory__sv_instance (mut i64) (i64.const 0))
(func $GameGlobalsFactory__sget_instance (result i64)
  (drop (call $GameGlobalsFactory__clinit))
  (return (global.get $GameGlobalsFactory__sv_instance))
  (i64.const 0)
)
(func $GameGlobalsFactory__sset_instance (param $v i64) (result i64)
  (drop (call $GameGlobalsFactory__clinit))
  (global.set $GameGlobalsFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameGlobalsFactory__clinit (result i64)
  (if (i64.ne (global.get $GameGlobalsFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameGlobalsFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GameGlobalsFactory__sv_instance (call $GameGlobalsFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameGlobalsFactory__initFields (param $this i64) (result i64)
  (drop (call $GameGlobalsFactory__uset_newCanvas (local.get $this) (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameGlobalsFactory__uset_newDisplaybleTime (local.get $this) (call $Integer__sget_MIN_VALUE)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameGlobalsFactory__uset_point (local.get $this) (call $jgetf_ZERO_ZERO (call $PointFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameGlobalsFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GameGlobalsFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $GameGlobalsFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $GameGlobalsFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameGlobalsFactory) (global.get $jsize_GameGlobalsFactory)))
  (drop (call $GameGlobalsFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameGlobalsFactory__s_getInstance_0 (result i64)
  (drop (call $GameGlobalsFactory__clinit))
  (return (call $GameGlobalsFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

