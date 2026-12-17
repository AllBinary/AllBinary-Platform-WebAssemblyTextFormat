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
;; jpackage org.allbinary.input.motion.gesture.observer
;; jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface
;; jfield ResolveCompleteMotionGestureListener logUtil
(global $ResolveCompleteMotionGestureListener__sinit (mut i64) (i64.const 0))
(func $ResolveCompleteMotionGestureListener__clinit (result i64)
  (if (i64.ne (global.get $ResolveCompleteMotionGestureListener__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ResolveCompleteMotionGestureListener__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ResolveCompleteMotionGestureListener__initFields (param $this i64) (result i64)
  (drop (call $ResolveCompleteMotionGestureListener__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ResolveCompleteMotionGestureListener__init_0 (param $this i64) (result i64)
  (local $l_commonStrings i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ResolveCompleteMotionGestureListener__initFields (local.get $this)))
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_putF_3__hSOS__xString_0_String (call $ResolveCompleteMotionGestureListener__uget_logUtil (local.get $this)) (call $jr_str (jlit "MotionGesture to CompleteMotionGesture Reciever")) (local.get $this) (call $jgetf_CONSTRUCTOR (local.get $l_commonStrings))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_addListener_1__hO__xGameKeyFromMotionGestureEventListener (call $CompleteMotionGestureInputEventHandler__s_getInstance_0) (call $GameKeyFromMotionGestureEventListener__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ResolveCompleteMotionGestureListener__new_0 (result i64)
  (local $this i64)
  (drop (call $ResolveCompleteMotionGestureListener__clinit))
  (local.set $this (call $jnew (global.get $jcid_ResolveCompleteMotionGestureListener) (global.get $jsize_ResolveCompleteMotionGestureListener)))
  (drop (call $ResolveCompleteMotionGestureListener__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO__xBasicArrayList (param $this i64) (param $p_list i64) (result i64)
  (local $l_list i64)
  (local $l_configuration i64)
  (local $l_commandActionsList i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N69522 i32)
  (local $l_association i64)
  (local $l_completeMotionGestureInputEvent i64)
  (local.set $l_list (local.get $p_list))
  (local.set $l_configuration (call $MotionGestureConfigurationFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_commandActionsList (call $jm_getAssociateCommandActionsList_0 (local.get $l_configuration)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_size_0 (local.get $l_commandActionsList)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (call $ji (i64.sub (local.get $l_size) (i64.const 1))))
  (local.set $jfirst_N69522 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N69522))
        (then
          (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N69522 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_association (call $jr_aget (call $jgetf_objectArray (local.get $l_commandActionsList)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_isMotionGestureArrayEquals_1__hO__xBasicArrayList (local.get $l_association) (local.get $l_list)) (i64.const 1))))
        (then
          (local.set $l_completeMotionGestureInputEvent (call $jm_getCommandAction_0 (local.get $l_association)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_fireEvent_1__hO__xGameKeyCompleteMotionGestureInputEvent (call $CompleteMotionGestureInputEventHandler__s_getInstance_0) (local.get $l_completeMotionGestureInputEvent)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

