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
;; jpackage org.allbinary.input.motion.button
;; jclass BasicNeededTouchButtonsBuilder extends BaseTouchInput
;; jfield BasicNeededTouchButtonsBuilder logUtil
(global $BasicNeededTouchButtonsBuilder__sinit (mut i64) (i64.const 0))
(func $BasicNeededTouchButtonsBuilder__clinit (result i64)
  (if (i64.ne (global.get $BasicNeededTouchButtonsBuilder__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicNeededTouchButtonsBuilder__sinit (i64.const 1))
  (drop (call $BaseTouchInput__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicNeededTouchButtonsBuilder__initFields (param $this i64) (result i64)
  (drop (call $BasicNeededTouchButtonsBuilder__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicNeededTouchButtonsBuilder__init_0 (param $this i64) (result i64)
  (drop (call $BaseTouchInput__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $BasicNeededTouchButtonsBuilder__initFields (local.get $this)))
  (i64.const 0)
)
(func $BasicNeededTouchButtonsBuilder__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicNeededTouchButtonsBuilder__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicNeededTouchButtonsBuilder) (global.get $jsize_BasicNeededTouchButtonsBuilder)))
  (drop (call $BasicNeededTouchButtonsBuilder__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicNeededTouchButtonsBuilder__m_getList_0 (param $this i64) (result i64)
  (local $l_list i64)
  (local $l_touchButtonLocationHelper i64)
  (local $l_basicTouchButtonCellPositionFactory i64)
  (local $l_commonButtons i64)
  (local $l_animationInterface i64)
  (local $l_UP i64)
  (local $l_DOWN i64)
  (local $l_LEFT i64)
  (local $l_RIGHT i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $BasicNeededTouchButtonsBuilder__uget_logUtil (local.get $this)) (call $jgetf_START (call $BasicNeededTouchButtonsBuilder__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_CONSTRUCTOR (call $BasicNeededTouchButtonsBuilder__uget_commonStrings (local.get $this)))))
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
      (local.set $l_touchButtonLocationHelper (call $TouchButtonLocationHelper__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_basicTouchButtonCellPositionFactory (call $BasicTouchButtonCellPositionFactory__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_commonButtons (call $CommonButtons__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_animationInterface (call $jm_getInstance_1__hI (call $NullAnimationFactory__s_getFactoryInstance_0) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_UP (call $TouchButton__new_7 (call $jgetf_UP (call $BasicTouchInputFactory__s_getInstance_0)) (local.get $l_animationInterface) (local.get $l_animationInterface) (call $jgetf_NORMAL_BUTTON (local.get $l_commonButtons)) (call $jgetf_SECOND_FROM_BOTTOM_LEFT (local.get $l_basicTouchButtonCellPositionFactory)) (call $jm_getColumnsRemainderHalf_0 (local.get $l_touchButtonLocationHelper)) (call $jm_getRowsRemainderHalf_0 (local.get $l_touchButtonLocationHelper))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_DOWN (call $TouchButton__new_7 (call $jgetf_DOWN (call $BasicTouchInputFactory__s_getInstance_0)) (local.get $l_animationInterface) (local.get $l_animationInterface) (call $jgetf_NORMAL_BUTTON (local.get $l_commonButtons)) (call $jgetf_BOTTOM_LEFT (local.get $l_basicTouchButtonCellPositionFactory)) (call $jm_getColumnsRemainderHalf_0 (local.get $l_touchButtonLocationHelper)) (call $jm_getRowsRemainderHalf_0 (local.get $l_touchButtonLocationHelper))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_LEFT (call $TouchButton__new_7 (call $jgetf_LEFT (call $BasicTouchInputFactory__s_getInstance_0)) (local.get $l_animationInterface) (local.get $l_animationInterface) (call $jgetf_NORMAL_BUTTON (local.get $l_commonButtons)) (call $jgetf_BOTTOM_SECOND_FROM_RIGHT (local.get $l_basicTouchButtonCellPositionFactory)) (call $jm_getColumnsRemainderHalf_0 (local.get $l_touchButtonLocationHelper)) (call $jm_getRowsRemainderHalf_0 (local.get $l_touchButtonLocationHelper))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_RIGHT (call $TouchButton__new_7 (call $jgetf_RIGHT (call $BasicTouchInputFactory__s_getInstance_0)) (local.get $l_animationInterface) (local.get $l_animationInterface) (call $jgetf_NORMAL_BUTTON (local.get $l_commonButtons)) (call $jgetf_BOTTOM_RIGHT (local.get $l_basicTouchButtonCellPositionFactory)) (call $jm_getColumnsRemainderHalf_0 (local.get $l_touchButtonLocationHelper)) (call $jm_getRowsRemainderHalf_0 (local.get $l_touchButtonLocationHelper))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hO__xTouchButton (local.get $l_list) (local.get $l_UP)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hO__xTouchButton (local.get $l_list) (local.get $l_DOWN)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hO__xTouchButton (local.get $l_list) (local.get $l_LEFT)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hO__xTouchButton (local.get $l_list) (local.get $l_RIGHT)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (local.get $l_list))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $BasicNeededTouchButtonsBuilder__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $BasicNeededTouchButtonsBuilder__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_GET_LIST (call $BasicNeededTouchButtonsBuilder__uget_commonStrings (local.get $this))) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $jm_getImmutableInstance_0 (call $BasicArrayListUtil__s_getInstance_0)))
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

