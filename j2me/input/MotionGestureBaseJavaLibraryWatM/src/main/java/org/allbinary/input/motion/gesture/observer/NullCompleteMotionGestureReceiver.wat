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
;; jclass NullCompleteMotionGestureReceiver extends Object implements CompleteMotionGestureListenerInterface
;; jfield NullCompleteMotionGestureReceiver logUtil
(global $NullCompleteMotionGestureReceiver__sinit (mut i64) (i64.const 0))
(func $NullCompleteMotionGestureReceiver__clinit (result i64)
  (if (i64.ne (global.get $NullCompleteMotionGestureReceiver__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullCompleteMotionGestureReceiver__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullCompleteMotionGestureReceiver__initFields (param $this i64) (result i64)
  (drop (call $NullCompleteMotionGestureReceiver__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullCompleteMotionGestureReceiver__init_0 (param $this i64) (result i64)
  (local $l_commonStrings i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NullCompleteMotionGestureReceiver__initFields (local.get $this)))
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_putF_3__hSOS__xString_0_String (call $NullCompleteMotionGestureReceiver__uget_logUtil (local.get $this)) (call $jr_str (jlit "Null Gesture Reciever")) (local.get $this) (call $jgetf_CONSTRUCTOR (local.get $l_commonStrings))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullCompleteMotionGestureReceiver__new_0 (result i64)
  (local $this i64)
  (drop (call $NullCompleteMotionGestureReceiver__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullCompleteMotionGestureReceiver) (global.get $jsize_NullCompleteMotionGestureReceiver)))
  (drop (call $NullCompleteMotionGestureReceiver__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullCompleteMotionGestureReceiver__m_onMotionGestureCompleted_1__pO__xBasicArrayList (param $this i64) (param $p_list i64) (result i64)
  (local $l_list i64)
  (local.set $l_list (local.get $p_list))
  (return (i64.const 0))
  (i64.const 0)
)

