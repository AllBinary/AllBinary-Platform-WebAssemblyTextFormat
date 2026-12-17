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
;; jclass TouchButtonsListBuilder extends BaseTouchInput
;; jfield TouchButtonsListBuilder baseTouchInputList
(global $TouchButtonsListBuilder__sinit (mut i64) (i64.const 0))
(func $TouchButtonsListBuilder__clinit (result i64)
  (if (i64.ne (global.get $TouchButtonsListBuilder__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TouchButtonsListBuilder__sinit (i64.const 1))
  (drop (call $BaseTouchInput__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonsListBuilder__initFields (param $this i64) (result i64)
  (drop (call $TouchButtonsListBuilder__uset_baseTouchInputList (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonsListBuilder__init_0 (param $this i64) (result i64)
  (drop (call $BaseTouchInput__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TouchButtonsListBuilder__initFields (local.get $this)))
  (i64.const 0)
)
(func $TouchButtonsListBuilder__new_0 (result i64)
  (local $this i64)
  (drop (call $TouchButtonsListBuilder__clinit))
  (local.set $this (call $jnew (global.get $jcid_TouchButtonsListBuilder) (global.get $jsize_TouchButtonsListBuilder)))
  (drop (call $TouchButtonsListBuilder__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TouchButtonsListBuilder__m_addList_1__pO__xBasicArrayList (param $this i64) (param $p_list i64) (result i64)
  (local $l_list i64)
  (local $l_size i64)
  (local $l_baseTouchInput i64)
  (local $l_index i64)
  (local $jfirst_N66811 i32)
  (local.set $l_list (local.get $p_list))
  (local.set $l_size (call $jm_size_0 (call $TouchButtonsListBuilder__uget_baseTouchInputList (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_baseTouchInput (i64.const 0))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N66811 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N66811))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N66811 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_baseTouchInput (call $jm_get_1__hI (call $TouchButtonsListBuilder__uget_baseTouchInputList (local.get $this)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_addAllList_1__hU (local.get $l_list) (call $jm_getList_0 (local.get $l_baseTouchInput))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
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
(func $TouchButtonsListBuilder__m_add_1__pO__xBaseTouchInput (param $this i64) (param $p_baseTouchInput i64) (result i64)
  (local $l_baseTouchInput i64)
  (local.set $l_baseTouchInput (local.get $p_baseTouchInput))
  (drop (call $jm_add_1__hO__xBaseTouchInput (call $TouchButtonsListBuilder__uget_baseTouchInputList (local.get $this)) (local.get $l_baseTouchInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

