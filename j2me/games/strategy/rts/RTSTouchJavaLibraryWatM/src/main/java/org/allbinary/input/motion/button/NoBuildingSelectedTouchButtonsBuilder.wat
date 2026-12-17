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
;; jclass NoBuildingSelectedTouchButtonsBuilder extends BaseTouchInput
;; jfield NoBuildingSelectedTouchButtonsBuilder logUtil
(global $NoBuildingSelectedTouchButtonsBuilder__sinit (mut i64) (i64.const 0))
(func $NoBuildingSelectedTouchButtonsBuilder__clinit (result i64)
  (if (i64.ne (global.get $NoBuildingSelectedTouchButtonsBuilder__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NoBuildingSelectedTouchButtonsBuilder__sinit (i64.const 1))
  (drop (call $BaseTouchInput__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoBuildingSelectedTouchButtonsBuilder__initFields (param $this i64) (result i64)
  (drop (call $NoBuildingSelectedTouchButtonsBuilder__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NoBuildingSelectedTouchButtonsBuilder__init_0 (param $this i64) (result i64)
  (drop (call $BaseTouchInput__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NoBuildingSelectedTouchButtonsBuilder__initFields (local.get $this)))
  (i64.const 0)
)
(func $NoBuildingSelectedTouchButtonsBuilder__new_0 (result i64)
  (local $this i64)
  (drop (call $NoBuildingSelectedTouchButtonsBuilder__clinit))
  (local.set $this (call $jnew (global.get $jcid_NoBuildingSelectedTouchButtonsBuilder) (global.get $jsize_NoBuildingSelectedTouchButtonsBuilder)))
  (drop (call $NoBuildingSelectedTouchButtonsBuilder__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NoBuildingSelectedTouchButtonsBuilder__m_getList_0 (param $this i64) (result i64)
  (local $l_list i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $NoBuildingSelectedTouchButtonsBuilder__uget_logUtil (local.get $this)) (call $jgetf_START (call $NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_CONSTRUCTOR (call $NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings (local.get $this)))))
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
      (drop (call $jm_addAllList_1__hU (local.get $l_list) (call $jm_getList_0 (call $BasicTouchButtonsBuilder__new_0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_addAllList_1__hU (local.get $l_list) (call $jm_getList_0 (call $BuildingScrollTouchButtonsBuilder__new_0))))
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
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $NoBuildingSelectedTouchButtonsBuilder__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_CONSTRUCTOR (call $NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings (local.get $this))) (local.get $l_e)))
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

