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
;; jclass MotionLaptopGameInputMapping extends PCGameInputMapping
(global $MotionLaptopGameInputMapping__sinit (mut i64) (i64.const 0))
(func $MotionLaptopGameInputMapping__clinit (result i64)
  (if (i64.ne (global.get $MotionLaptopGameInputMapping__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MotionLaptopGameInputMapping__sinit (i64.const 1))
  (drop (call $PCGameInputMapping__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionLaptopGameInputMapping__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionLaptopGameInputMapping__init_0 (param $this i64) (result i64)
  (drop (call $PCGameInputMapping__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $MotionLaptopGameInputMapping__initFields (local.get $this)))
  (i64.const 0)
)
(func $MotionLaptopGameInputMapping__new_0 (result i64)
  (local $this i64)
  (drop (call $MotionLaptopGameInputMapping__clinit))
  (local.set $this (call $jnew (global.get $jcid_MotionLaptopGameInputMapping) (global.get $jsize_MotionLaptopGameInputMapping)))
  (drop (call $MotionLaptopGameInputMapping__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MotionLaptopGameInputMapping__m_getDefault_0 (param $this i64) (result i64)
  (return (call $jm_getInputMapping_0 (call $MotionLaptopDefaultGameInputMapping__new_0)))
  (return (i64.const 0))
  (i64.const 0)
)

