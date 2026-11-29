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
;; jclass DownOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
(global $DownOrientationInputToGameKeyEventAction__sinit (mut i64) (i64.const 0))
(global $DownOrientationInputToGameKeyEventAction__sv_instance (mut i64) (i64.const 0))
(func $DownOrientationInputToGameKeyEventAction__sget_instance (result i64)
  (drop (call $DownOrientationInputToGameKeyEventAction__clinit))
  (return (global.get $DownOrientationInputToGameKeyEventAction__sv_instance))
  (i64.const 0)
)
(func $DownOrientationInputToGameKeyEventAction__sset_instance (param $v i64) (result i64)
  (drop (call $DownOrientationInputToGameKeyEventAction__clinit))
  (global.set $DownOrientationInputToGameKeyEventAction__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $DownOrientationInputToGameKeyEventAction__clinit (result i64)
  (if (i64.ne (global.get $DownOrientationInputToGameKeyEventAction__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DownOrientationInputToGameKeyEventAction__sinit (i64.const 1))
  (drop (call $GameKeyCompleteMotionGestureInputEvent__clinit))
  (global.set $DownOrientationInputToGameKeyEventAction__sv_instance (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DownOrientationInputToGameKeyEventAction__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DownOrientationInputToGameKeyEventAction__s_getInstance_0 (result i64)
  (drop (call $DownOrientationInputToGameKeyEventAction__clinit))
  (if (call $jt (call $jb (i64.eq (call $DownOrientationInputToGameKeyEventAction__sget_instance) (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))))
    (then
      (drop (call $DownOrientationInputToGameKeyEventAction__sset_instance (call $DownOrientationInputToGameKeyEventAction__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $DownOrientationInputToGameKeyEventAction__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DownOrientationInputToGameKeyEventAction__init_0 (param $this i64) (result i64)
  (drop (call $GameKeyCompleteMotionGestureInputEvent__init_3 (local.get $this) (call $jr_str (jlit "Down Action")) (call $jgetf_DOWN (call $OrientationMotionGestureFactory__s_getInstance_0)) (call $jm_getInputMapping_0 (call $jm_getPersistentInputMappingInstance_0 (call $PlatformInputMappingFactory__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DownOrientationInputToGameKeyEventAction__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DownOrientationInputToGameKeyEventAction__new_0 (result i64)
  (local $this i64)
  (drop (call $DownOrientationInputToGameKeyEventAction__clinit))
  (local.set $this (call $jnew (global.get $jcid_DownOrientationInputToGameKeyEventAction) (global.get $jsize_DownOrientationInputToGameKeyEventAction)))
  (drop (call $DownOrientationInputToGameKeyEventAction__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

