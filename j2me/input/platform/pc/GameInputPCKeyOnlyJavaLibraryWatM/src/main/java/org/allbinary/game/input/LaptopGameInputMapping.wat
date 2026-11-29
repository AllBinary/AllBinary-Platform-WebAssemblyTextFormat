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
;; jpackage org.allbinary.game.input
;; jclass LaptopGameInputMapping extends PCGameInputMapping
(global $LaptopGameInputMapping__sinit (mut i64) (i64.const 0))
(func $LaptopGameInputMapping__clinit (result i64)
  (if (i64.ne (global.get $LaptopGameInputMapping__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LaptopGameInputMapping__sinit (i64.const 1))
  (drop (call $PCGameInputMapping__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LaptopGameInputMapping__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LaptopGameInputMapping__init_0 (param $this i64) (result i64)
  (drop (call $PCGameInputMapping__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $LaptopGameInputMapping__initFields (local.get $this)))
  (i64.const 0)
)
(func $LaptopGameInputMapping__new_0 (result i64)
  (local $this i64)
  (drop (call $LaptopGameInputMapping__clinit))
  (local.set $this (call $jnew (global.get $jcid_LaptopGameInputMapping) (global.get $jsize_LaptopGameInputMapping)))
  (drop (call $LaptopGameInputMapping__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LaptopGameInputMapping__m_getDefault_0 (param $this i64) (result i64)
  (return (call $jm_getInputMapping_0 (call $LaptopDefaultGameInputMapping__new_0)))
  (return (i64.const 0))
  (i64.const 0)
)

