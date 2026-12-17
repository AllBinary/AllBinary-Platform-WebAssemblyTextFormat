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
;; jpackage org.allbinary.input.motion.touch.action
;; jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
;; jfield ReleaseTouchInputToGameKeyEventAction NONE
(global $ReleaseTouchInputToGameKeyEventAction__sinit (mut i64) (i64.const 0))
(global $ReleaseTouchInputToGameKeyEventAction__sv_instance (mut i64) (i64.const 0))
(func $ReleaseTouchInputToGameKeyEventAction__sget_instance (result i64)
  (drop (call $ReleaseTouchInputToGameKeyEventAction__clinit))
  (return (global.get $ReleaseTouchInputToGameKeyEventAction__sv_instance))
  (i64.const 0)
)
(func $ReleaseTouchInputToGameKeyEventAction__sset_instance (param $v i64) (result i64)
  (drop (call $ReleaseTouchInputToGameKeyEventAction__clinit))
  (global.set $ReleaseTouchInputToGameKeyEventAction__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ReleaseTouchInputToGameKeyEventAction__clinit (result i64)
  (if (i64.ne (global.get $ReleaseTouchInputToGameKeyEventAction__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ReleaseTouchInputToGameKeyEventAction__sinit (i64.const 1))
  (drop (call $GameKeyCompleteMotionGestureInputEvent__clinit))
  (global.set $ReleaseTouchInputToGameKeyEventAction__sv_instance (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ReleaseTouchInputToGameKeyEventAction__initFields (param $this i64) (result i64)
  (drop (call $ReleaseTouchInputToGameKeyEventAction__uset_NONE (local.get $this) (call $jgetf_NONE (call $GameKeyFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ReleaseTouchInputToGameKeyEventAction__s_getInstance_0 (result i64)
  (drop (call $ReleaseTouchInputToGameKeyEventAction__clinit))
  (if (call $jt (call $jb (i64.eq (call $ReleaseTouchInputToGameKeyEventAction__sget_instance) (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))))
    (then
      (drop (call $ReleaseTouchInputToGameKeyEventAction__sset_instance (call $ReleaseTouchInputToGameKeyEventAction__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $ReleaseTouchInputToGameKeyEventAction__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ReleaseTouchInputToGameKeyEventAction__init_0 (param $this i64) (result i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (drop (call $GameKeyCompleteMotionGestureInputEvent__init_3 (local.get $this) (call $jr_str (jlit "Release Action")) (call $jgetf_RELEASED (call $TouchMotionGestureFactory__s_getInstance_0)) (call $jm_getInputMapping_0 (call $jm_getPersistentInputMappingInstance_0 (call $PlatformInputMappingFactory__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ReleaseTouchInputToGameKeyEventAction__initFields (local.get $this)))
  (block $b0
    (loop $c1
      (drop (call $jm_setGameKey_1__hO (local.get $this) (call $ReleaseTouchInputToGameKeyEventAction__uget_NONE (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_setGameKeyEvent_1__hU (local.get $this) (call $jm_getInstanceForInput_2__hOO (call $GameKeyEventFactory__s_getInstance_0) (local.get $this) (call $ReleaseTouchInputToGameKeyEventAction__uget_NONE (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $ReleaseTouchInputToGameKeyEventAction__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_CONSTRUCTOR (local.get $l_commonStrings)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ReleaseTouchInputToGameKeyEventAction__new_0 (result i64)
  (local $this i64)
  (drop (call $ReleaseTouchInputToGameKeyEventAction__clinit))
  (local.set $this (call $jnew (global.get $jcid_ReleaseTouchInputToGameKeyEventAction) (global.get $jsize_ReleaseTouchInputToGameKeyEventAction)))
  (drop (call $ReleaseTouchInputToGameKeyEventAction__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ReleaseTouchInputToGameKeyEventAction__m_update_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)

