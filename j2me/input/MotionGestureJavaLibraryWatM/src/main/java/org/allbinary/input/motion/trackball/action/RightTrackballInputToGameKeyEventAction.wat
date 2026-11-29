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
;; jpackage org.allbinary.input.motion.trackball.action
;; jclass RightTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
(global $RightTrackballInputToGameKeyEventAction__sinit (mut i64) (i64.const 0))
(global $RightTrackballInputToGameKeyEventAction__sv_instance (mut i64) (i64.const 0))
(func $RightTrackballInputToGameKeyEventAction__sget_instance (result i64)
  (drop (call $RightTrackballInputToGameKeyEventAction__clinit))
  (return (global.get $RightTrackballInputToGameKeyEventAction__sv_instance))
  (i64.const 0)
)
(func $RightTrackballInputToGameKeyEventAction__sset_instance (param $v i64) (result i64)
  (drop (call $RightTrackballInputToGameKeyEventAction__clinit))
  (global.set $RightTrackballInputToGameKeyEventAction__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $RightTrackballInputToGameKeyEventAction__clinit (result i64)
  (if (i64.ne (global.get $RightTrackballInputToGameKeyEventAction__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RightTrackballInputToGameKeyEventAction__sinit (i64.const 1))
  (drop (call $GameKeyCompleteMotionGestureInputEvent__clinit))
  (global.set $RightTrackballInputToGameKeyEventAction__sv_instance (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RightTrackballInputToGameKeyEventAction__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RightTrackballInputToGameKeyEventAction__s_getInstance_0 (result i64)
  (drop (call $RightTrackballInputToGameKeyEventAction__clinit))
  (if (call $jt (call $jb (i64.eq (call $RightTrackballInputToGameKeyEventAction__sget_instance) (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))))
    (then
      (drop (call $RightTrackballInputToGameKeyEventAction__sset_instance (call $RightTrackballInputToGameKeyEventAction__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $RightTrackballInputToGameKeyEventAction__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RightTrackballInputToGameKeyEventAction__init_0 (param $this i64) (result i64)
  (drop (call $GameKeyCompleteMotionGestureInputEvent__init_3 (local.get $this) (call $jr_str (jlit "Right Action")) (call $jgetf_RIGHT (call $TrackballMotionGestureFactory__s_getInstance_0)) (call $jm_getInputMapping_0 (call $jm_getPersistentInputMappingInstance_0 (call $PlatformInputMappingFactory__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RightTrackballInputToGameKeyEventAction__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RightTrackballInputToGameKeyEventAction__new_0 (result i64)
  (local $this i64)
  (drop (call $RightTrackballInputToGameKeyEventAction__clinit))
  (local.set $this (call $jnew (global.get $jcid_RightTrackballInputToGameKeyEventAction) (global.get $jsize_RightTrackballInputToGameKeyEventAction)))
  (drop (call $RightTrackballInputToGameKeyEventAction__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

