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
;; jpackage org.allbinary.input.motion.button
;; jclass TouchButtonsPaintableFactory extends Object
(global $TouchButtonsPaintableFactory__sinit (mut i64) (i64.const 0))
(func $TouchButtonsPaintableFactory__clinit (result i64)
  (if (i64.ne (global.get $TouchButtonsPaintableFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TouchButtonsPaintableFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonsPaintableFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonsPaintableFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TouchButtonsPaintableFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $TouchButtonsPaintableFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $TouchButtonsPaintableFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TouchButtonsPaintableFactory) (global.get $jsize_TouchButtonsPaintableFactory)))
  (drop (call $TouchButtonsPaintableFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TouchButtonsPaintableFactory__s_getInstance_1__pO (param $p_basicColor i64) (result i64)
  (local $l_basicColor i64)
  (drop (call $TouchButtonsPaintableFactory__clinit))
  (local.set $l_basicColor (local.get $p_basicColor))
  (return (call $TouchButtonsPaintable__new_1 (local.get $l_basicColor)))
  (return (i64.const 0))
  (i64.const 0)
)

