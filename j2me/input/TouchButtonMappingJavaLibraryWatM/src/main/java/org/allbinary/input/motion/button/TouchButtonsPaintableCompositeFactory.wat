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
;; jclass TouchButtonsPaintableCompositeFactory extends Object
(global $TouchButtonsPaintableCompositeFactory__sinit (mut i64) (i64.const 0))
(func $TouchButtonsPaintableCompositeFactory__clinit (result i64)
  (if (i64.ne (global.get $TouchButtonsPaintableCompositeFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TouchButtonsPaintableCompositeFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonsPaintableCompositeFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonsPaintableCompositeFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TouchButtonsPaintableCompositeFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $TouchButtonsPaintableCompositeFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $TouchButtonsPaintableCompositeFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TouchButtonsPaintableCompositeFactory) (global.get $jsize_TouchButtonsPaintableCompositeFactory)))
  (drop (call $TouchButtonsPaintableCompositeFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO (param $p_inputMappingInterface i64) (param $p_basicColor i64) (result i64)
  (local $l_inputMappingInterface i64)
  (local $l_basicColor i64)
  (drop (call $TouchButtonsPaintableCompositeFactory__clinit))
  (local.set $l_inputMappingInterface (local.get $p_inputMappingInterface))
  (local.set $l_basicColor (local.get $p_basicColor))
  (return (call $TouchButtonsPaintableComposite__new_2 (local.get $l_inputMappingInterface) (local.get $l_basicColor)))
  (return (i64.const 0))
  (i64.const 0)
)

