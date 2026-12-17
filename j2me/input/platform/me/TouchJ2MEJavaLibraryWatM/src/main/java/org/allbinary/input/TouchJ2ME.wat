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
;; jpackage org.allbinary.input
;; jclass TouchJ2ME extends Object
;; jfield TouchJ2ME logUtil DEVICE_ID motionRecognizer
(global $TouchJ2ME__sinit (mut i64) (i64.const 0))
(func $TouchJ2ME__clinit (result i64)
  (if (i64.ne (global.get $TouchJ2ME__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TouchJ2ME__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchJ2ME__initFields (param $this i64) (result i64)
  (drop (call $TouchJ2ME__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchJ2ME__uset_DEVICE_ID (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchJ2ME__uset_motionRecognizer (local.get $this) (call $AllMotionRecognizer__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchJ2ME__init_0 (param $this i64) (result i64)
  (local $l_motionGesturesHandler i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchJ2ME__initFields (local.get $this)))
  (local.set $l_motionGesturesHandler (call $jm_getMotionGesturesHandler_0 (call $jm_getMotionGestureRecognizer_0 (call $TouchJ2ME__uget_motionRecognizer (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_addListenerInterface_1__hO__xGameMotionGestureListener (local.get $l_motionGesturesHandler) (call $GameMotionGestureListener__new_1 (call $MotionGestureReceiveInterfaceFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchJ2ME__new_0 (result i64)
  (local $this i64)
  (drop (call $TouchJ2ME__clinit))
  (local.set $this (call $jnew (global.get $jcid_TouchJ2ME) (global.get $jsize_TouchJ2ME)))
  (drop (call $TouchJ2ME__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TouchJ2ME__m_pointerDragged_2__pII (param $this i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (block $b0
    (loop $c1
      (drop (call $jm_processDraggedMotionEvent_4__hIIII (call $TouchJ2ME__uget_motionRecognizer (local.get $this)) (local.get $l_x) (local.get $l_y) (call $TouchJ2ME__uget_DEVICE_ID (local.get $this)) (i64.const 0)))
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
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $TouchJ2ME__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jr_str (jlit "pointerDragged")) (local.get $l_e)))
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
(func $TouchJ2ME__m_pointerPressed_2__pII (param $this i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (block $b0
    (loop $c1
      (drop (call $jm_processStartMotionEvent_4__hIIII (call $TouchJ2ME__uget_motionRecognizer (local.get $this)) (local.get $l_x) (local.get $l_y) (call $TouchJ2ME__uget_DEVICE_ID (local.get $this)) (i64.const 0)))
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
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $TouchJ2ME__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jr_str (jlit "pointerPressed")) (local.get $l_e)))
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
(func $TouchJ2ME__m_pointerReleased_2__pII (param $this i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (block $b0
    (loop $c1
      (drop (call $jm_processEndMotionEvent_4__hIIII (call $TouchJ2ME__uget_motionRecognizer (local.get $this)) (local.get $l_x) (local.get $l_y) (call $TouchJ2ME__uget_DEVICE_ID (local.get $this)) (i64.const 0)))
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
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $TouchJ2ME__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jr_str (jlit "pointerReleased")) (local.get $l_e)))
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

