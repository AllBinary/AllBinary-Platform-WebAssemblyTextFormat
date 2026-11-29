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
;; jclass NoMotionEventProcessor extends MotionEventProcessor
(global $NoMotionEventProcessor__sinit (mut i64) (i64.const 0))
(global $NoMotionEventProcessor__sv_SINGLETON (mut i64) (i64.const 0))
(func $NoMotionEventProcessor__sget_SINGLETON (result i64)
  (drop (call $NoMotionEventProcessor__clinit))
  (return (global.get $NoMotionEventProcessor__sv_SINGLETON))
  (i64.const 0)
)
(func $NoMotionEventProcessor__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $NoMotionEventProcessor__clinit))
  (global.set $NoMotionEventProcessor__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NoMotionEventProcessor__clinit (result i64)
  (if (i64.ne (global.get $NoMotionEventProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NoMotionEventProcessor__sinit (i64.const 1))
  (drop (call $MotionEventProcessor__clinit))
  (global.set $NoMotionEventProcessor__sv_SINGLETON (call $MotionEventProcessor__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoMotionEventProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoMotionEventProcessor__init_0 (param $this i64) (result i64)
  (drop (call $MotionEventProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NoMotionEventProcessor__initFields (local.get $this)))
  (i64.const 0)
)
(func $NoMotionEventProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $NoMotionEventProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_NoMotionEventProcessor) (global.get $jsize_NoMotionEventProcessor)))
  (drop (call $NoMotionEventProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NoMotionEventProcessor__s_getInstance_0 (result i64)
  (drop (call $NoMotionEventProcessor__clinit))
  (return (call $NoMotionEventProcessor__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)

