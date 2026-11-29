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
;; jpackage org.allbinary.animation.transition.shake
;; jclass ShakeEvent extends Object
(global $ShakeEvent__sinit (mut i64) (i64.const 0))
(func $ShakeEvent__clinit (result i64)
  (if (i64.ne (global.get $ShakeEvent__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ShakeEvent__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShakeEvent__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShakeEvent__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShakeEvent__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShakeEvent__new_0 (result i64)
  (local $this i64)
  (drop (call $ShakeEvent__clinit))
  (local.set $this (call $jnew (global.get $jcid_ShakeEvent) (global.get $jsize_ShakeEvent)))
  (drop (call $ShakeEvent__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

