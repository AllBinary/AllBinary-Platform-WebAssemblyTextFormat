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
;; jpackage org.allbinary.input.motion
;; jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
;; jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil
(global $CompleteMotionGestureInputToGameMotionGestureInput__sinit (mut i64) (i64.const 0))
(global $CompleteMotionGestureInputToGameMotionGestureInput__sv_instance (mut i64) (i64.const 0))
(func $CompleteMotionGestureInputToGameMotionGestureInput__sget_instance (result i64)
  (drop (call $CompleteMotionGestureInputToGameMotionGestureInput__clinit))
  (return (global.get $CompleteMotionGestureInputToGameMotionGestureInput__sv_instance))
  (i64.const 0)
)
(func $CompleteMotionGestureInputToGameMotionGestureInput__sset_instance (param $v i64) (result i64)
  (drop (call $CompleteMotionGestureInputToGameMotionGestureInput__clinit))
  (global.set $CompleteMotionGestureInputToGameMotionGestureInput__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CompleteMotionGestureInputToGameMotionGestureInput__clinit (result i64)
  (if (i64.ne (global.get $CompleteMotionGestureInputToGameMotionGestureInput__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CompleteMotionGestureInputToGameMotionGestureInput__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $CompleteMotionGestureInputToGameMotionGestureInput__sv_instance (call $CompleteMotionGestureInputToGameMotionGestureInput__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompleteMotionGestureInputToGameMotionGestureInput__initFields (param $this i64) (result i64)
  (drop (call $CompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompleteMotionGestureInputToGameMotionGestureInput__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CompleteMotionGestureInputToGameMotionGestureInput__initFields (local.get $this)))
  (i64.const 0)
)
(func $CompleteMotionGestureInputToGameMotionGestureInput__new_0 (result i64)
  (local $this i64)
  (drop (call $CompleteMotionGestureInputToGameMotionGestureInput__clinit))
  (local.set $this (call $jnew (global.get $jcid_CompleteMotionGestureInputToGameMotionGestureInput) (global.get $jsize_CompleteMotionGestureInputToGameMotionGestureInput)))
  (drop (call $CompleteMotionGestureInputToGameMotionGestureInput__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 (result i64)
  (drop (call $CompleteMotionGestureInputToGameMotionGestureInput__clinit))
  (return (call $CompleteMotionGestureInputToGameMotionGestureInput__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 (param $this i64) (result i64)
  (local $l_commonStrings i64)
  (local $l_motionGestureConfiguration i64)
  (local $l_touchMotionGestureFactory i64)
  (local $l_list i64)
  (local $l_e i64)
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (drop (call $PreLogUtil__s_put_3__hSOS__xString_0_String (call $jr_str (jlit "Compound Motion Gestures")) (local.get $this) (call $jgetf_INIT (local.get $l_commonStrings))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_motionGestureConfiguration (call $MotionGestureConfigurationFactory__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_touchMotionGestureFactory (call $TouchMotionGestureFactory__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_list (call $BasicArrayListD__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hU (local.get $l_list) (call $jgetf_DIAGONAL_DOWN_LEFT (local.get $l_touchMotionGestureFactory))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_addMotionGestureAction_2__hOU__xBasicArrayList_0 (local.get $l_motionGestureConfiguration) (local.get $l_list) (call $DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_list (call $BasicArrayListD__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hU (local.get $l_list) (call $jgetf_DIAGONAL_DOWN_RIGHT (local.get $l_touchMotionGestureFactory))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_addMotionGestureAction_2__hOU__xBasicArrayList_0 (local.get $l_motionGestureConfiguration) (local.get $l_list) (call $DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_list (call $BasicArrayListD__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hU (local.get $l_list) (call $jgetf_DIAGONAL_UP_LEFT (local.get $l_touchMotionGestureFactory))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_addMotionGestureAction_2__hOU__xBasicArrayList_0 (local.get $l_motionGestureConfiguration) (local.get $l_list) (call $DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_list (call $BasicArrayListD__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hU (local.get $l_list) (call $jgetf_DIAGONAL_UP_RIGHT (local.get $l_touchMotionGestureFactory))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_addMotionGestureAction_2__hOU__xBasicArrayList_0 (local.get $l_motionGestureConfiguration) (local.get $l_list) (call $DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_list (call $BasicArrayListD__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hU (local.get $l_list) (call $jgetf_LEFT (local.get $l_touchMotionGestureFactory))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_addMotionGestureAction_2__hOU__xBasicArrayList_0 (local.get $l_motionGestureConfiguration) (local.get $l_list) (call $LeftTouchInputToGameKeyEventAction__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_list (call $BasicArrayListD__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hU (local.get $l_list) (call $jgetf_RIGHT (local.get $l_touchMotionGestureFactory))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_addMotionGestureAction_2__hOU__xBasicArrayList_0 (local.get $l_motionGestureConfiguration) (local.get $l_list) (call $RightTouchInputToGameKeyEventAction__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_list (call $BasicArrayListD__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hU (local.get $l_list) (call $jgetf_DOWN (local.get $l_touchMotionGestureFactory))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_addMotionGestureAction_2__hOU__xBasicArrayList_0 (local.get $l_motionGestureConfiguration) (local.get $l_list) (call $DownTouchInputToGameKeyEventAction__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_list (call $BasicArrayListD__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hU (local.get $l_list) (call $jgetf_UP (local.get $l_touchMotionGestureFactory))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_addMotionGestureAction_2__hOU__xBasicArrayList_0 (local.get $l_motionGestureConfiguration) (local.get $l_list) (call $UpTouchInputToGameKeyEventAction__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_list (call $BasicArrayListD__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hU (local.get $l_list) (call $jgetf_RELEASED (local.get $l_touchMotionGestureFactory))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_addMotionGestureAction_2__hOU__xBasicArrayList_0 (local.get $l_motionGestureConfiguration) (local.get $l_list) (call $ReleaseTouchInputToGameKeyEventAction__s_getInstance_0)))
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
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $CompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_INIT (local.get $l_commonStrings)) (local.get $l_e)))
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

