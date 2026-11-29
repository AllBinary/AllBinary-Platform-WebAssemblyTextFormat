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
;; jpackage org.allbinary.input.motion.gyro.action
;; jclass LeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
(global $LeftOrientationInputToGameKeyEventAction__sinit (mut i64) (i64.const 0))
(global $LeftOrientationInputToGameKeyEventAction__sv_instance (mut i64) (i64.const 0))
(func $LeftOrientationInputToGameKeyEventAction__sget_instance (result i64)
  (drop (call $LeftOrientationInputToGameKeyEventAction__clinit))
  (return (global.get $LeftOrientationInputToGameKeyEventAction__sv_instance))
  (i64.const 0)
)
(func $LeftOrientationInputToGameKeyEventAction__sset_instance (param $v i64) (result i64)
  (drop (call $LeftOrientationInputToGameKeyEventAction__clinit))
  (global.set $LeftOrientationInputToGameKeyEventAction__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LeftOrientationInputToGameKeyEventAction__clinit (result i64)
  (if (i64.ne (global.get $LeftOrientationInputToGameKeyEventAction__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LeftOrientationInputToGameKeyEventAction__sinit (i64.const 1))
  (drop (call $GameKeyCompleteMotionGestureInputEvent__clinit))
  (global.set $LeftOrientationInputToGameKeyEventAction__sv_instance (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LeftOrientationInputToGameKeyEventAction__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LeftOrientationInputToGameKeyEventAction__s_getInstance_0 (result i64)
  (drop (call $LeftOrientationInputToGameKeyEventAction__clinit))
  (if (call $jt (call $jb (i64.eq (call $LeftOrientationInputToGameKeyEventAction__sget_instance) (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))))
    (then
      (drop (call $LeftOrientationInputToGameKeyEventAction__sset_instance (call $LeftOrientationInputToGameKeyEventAction__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $LeftOrientationInputToGameKeyEventAction__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LeftOrientationInputToGameKeyEventAction__init_0 (param $this i64) (result i64)
  (drop (call $GameKeyCompleteMotionGestureInputEvent__init_3 (local.get $this) (call $jr_str (jlit "Left Action")) (call $jgetf_LEFT (call $OrientationMotionGestureFactory__s_getInstance_0)) (call $jm_getInputMapping_0 (call $jm_getPersistentInputMappingInstance_0 (call $PlatformInputMappingFactory__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LeftOrientationInputToGameKeyEventAction__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LeftOrientationInputToGameKeyEventAction__new_0 (result i64)
  (local $this i64)
  (drop (call $LeftOrientationInputToGameKeyEventAction__clinit))
  (local.set $this (call $jnew (global.get $jcid_LeftOrientationInputToGameKeyEventAction) (global.get $jsize_LeftOrientationInputToGameKeyEventAction)))
  (drop (call $LeftOrientationInputToGameKeyEventAction__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

