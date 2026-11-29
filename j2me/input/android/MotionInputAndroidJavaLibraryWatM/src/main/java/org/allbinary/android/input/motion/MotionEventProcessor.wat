;; 
;;  *
;;  * AllBinary Open License Version 1
;;  * Copyright (c) 2009 AllBinary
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
;; jpackage org.allbinary.android.input.motion
;; jclass MotionEventProcessor extends Object
(global $MotionEventProcessor__sinit (mut i64) (i64.const 0))
(func $MotionEventProcessor__clinit (result i64)
  (if (i64.ne (global.get $MotionEventProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MotionEventProcessor__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionEventProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionEventProcessor__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MotionEventProcessor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MotionEventProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $MotionEventProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_MotionEventProcessor) (global.get $jsize_MotionEventProcessor)))
  (drop (call $MotionEventProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MotionEventProcessor__m_process_1__pO (param $this i64) (param $p_motionEvent i64) (result i64)
  (local $l_motionEvent i64)
  (local.set $l_motionEvent (local.get $p_motionEvent))
  (return (i64.const 0))
  (i64.const 0)
)

