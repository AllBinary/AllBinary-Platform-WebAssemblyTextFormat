;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2007 AllBinary 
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
;; jclass UpgradeDowngradeTouchButtonsBuilder extends BaseTouchInput
;; jfield UpgradeDowngradeTouchButtonsBuilder logUtil
(global $UpgradeDowngradeTouchButtonsBuilder__sinit (mut i64) (i64.const 0))
(func $UpgradeDowngradeTouchButtonsBuilder__clinit (result i64)
  (if (i64.ne (global.get $UpgradeDowngradeTouchButtonsBuilder__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UpgradeDowngradeTouchButtonsBuilder__sinit (i64.const 1))
  (drop (call $BaseTouchInput__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UpgradeDowngradeTouchButtonsBuilder__initFields (param $this i64) (result i64)
  (drop (call $UpgradeDowngradeTouchButtonsBuilder__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $UpgradeDowngradeTouchButtonsBuilder__init_0 (param $this i64) (result i64)
  (drop (call $BaseTouchInput__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $UpgradeDowngradeTouchButtonsBuilder__initFields (local.get $this)))
  (i64.const 0)
)
(func $UpgradeDowngradeTouchButtonsBuilder__new_0 (result i64)
  (local $this i64)
  (drop (call $UpgradeDowngradeTouchButtonsBuilder__clinit))
  (local.set $this (call $jnew (global.get $jcid_UpgradeDowngradeTouchButtonsBuilder) (global.get $jsize_UpgradeDowngradeTouchButtonsBuilder)))
  (drop (call $UpgradeDowngradeTouchButtonsBuilder__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UpgradeDowngradeTouchButtonsBuilder__m_getList_0 (param $this i64) (result i64)
  (local $l_list i64)
  (local $l_touchButtonLocationHelper i64)
  (local $l_cellPositionFactory i64)
  (local $l_basicTouchButtonCellPositionFactory i64)
  (local $l_commonButtons i64)
  (local $l_UP i64)
  (local $l_DOWN i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $UpgradeDowngradeTouchButtonsBuilder__uget_logUtil (local.get $this)) (call $jgetf_START (call $UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_CONSTRUCTOR (call $UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings (local.get $this)))))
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
      (local.set $l_cellPositionFactory (call $CellPositionFactory__s_getInstance_0))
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
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (call $jgetf_SECOND_FROM_TOP_LEFT (local.get $l_basicTouchButtonCellPositionFactory)) (call $jgetf_NONE (local.get $l_cellPositionFactory))))) (then (call $jt (call $jb (i64.ne (call $jgetf_SECOND_FROM_TOP_RIGHT (local.get $l_basicTouchButtonCellPositionFactory)) (call $jgetf_NONE (local.get $l_cellPositionFactory)))))) (else (i32.const 0)))))
        (then
          (local.set $l_commonButtons (call $CommonButtons__s_getInstance_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_UP (call $TouchButton__s_createButton_6__hUUUUII__x0_0_0_0_int_int (call $jgetf_SPECIAL_BUTTON_TWO (call $BasicTouchInputFactory__s_getInstance_0)) (call $TouchButtonUpgradeResource__s_getInstance_0) (call $jgetf_NORMAL_BUTTON (local.get $l_commonButtons)) (call $jgetf_SECOND_FROM_TOP_LEFT (local.get $l_basicTouchButtonCellPositionFactory)) (call $jm_getColumnsRemainderHalf_0 (local.get $l_touchButtonLocationHelper)) (call $jm_getRowsRemainderHalf_0 (local.get $l_touchButtonLocationHelper))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_DOWN (call $TouchButton__s_createButton_6__hUUUUII__x0_0_0_0_int_int (call $jgetf_SPECIAL_BUTTON_ONE (call $BasicTouchInputFactory__s_getInstance_0)) (call $TouchButtonDowngradeResource__s_getInstance_0) (call $jgetf_NORMAL_BUTTON (local.get $l_commonButtons)) (call $jgetf_SECOND_FROM_TOP_RIGHT (local.get $l_basicTouchButtonCellPositionFactory)) (call $jm_getColumnsRemainderHalf_0 (local.get $l_touchButtonLocationHelper)) (call $jm_getRowsRemainderHalf_0 (local.get $l_touchButtonLocationHelper))))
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
        )
      )
      (return (local.get $l_list))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $UpgradeDowngradeTouchButtonsBuilder__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_CONSTRUCTOR (call $UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings (local.get $this))) (local.get $l_e)))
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

