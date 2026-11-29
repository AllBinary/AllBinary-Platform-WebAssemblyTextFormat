;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2006 AllBinary 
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
;; jpackage org.allbinary.game.input.form
;; jclass PlayersSingletonFactory extends Object
(global $PlayersSingletonFactory__sinit (mut i64) (i64.const 0))
(global $PlayersSingletonFactory__sv_total (mut i64) (i64.const 0))
(func $PlayersSingletonFactory__sget_total (result i64)
  (drop (call $PlayersSingletonFactory__clinit))
  (return (global.get $PlayersSingletonFactory__sv_total))
  (i64.const 0)
)
(func $PlayersSingletonFactory__sset_total (param $v i64) (result i64)
  (drop (call $PlayersSingletonFactory__clinit))
  (global.set $PlayersSingletonFactory__sv_total (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PlayersSingletonFactory__clinit (result i64)
  (if (i64.ne (global.get $PlayersSingletonFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PlayersSingletonFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlayersSingletonFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlayersSingletonFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PlayersSingletonFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $PlayersSingletonFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $PlayersSingletonFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_PlayersSingletonFactory) (global.get $jsize_PlayersSingletonFactory)))
  (drop (call $PlayersSingletonFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

