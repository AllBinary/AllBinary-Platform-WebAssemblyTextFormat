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
;; jpackage org.allbinary.util
;; jclass ImmutableBasicArrayList extends BasicArrayListS
;; jfield ImmutableBasicArrayList name
(global $ImmutableBasicArrayList__sinit (mut i64) (i64.const 0))
(func $ImmutableBasicArrayList__clinit (result i64)
  (if (i64.ne (global.get $ImmutableBasicArrayList__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImmutableBasicArrayList__sinit (i64.const 1))
  (drop (call $BasicArrayListS__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImmutableBasicArrayList__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImmutableBasicArrayList__init_2 (param $this i64) (param $p_name i64) (param $p_size i64) (result i64)
  (local $l_name i64)
  (local $l_size i64)
  (local.set $l_name (local.get $p_name))
  (local.set $l_size (local.get $p_size))
  (drop (call $BasicArrayListS__init_1 (local.get $this) (local.get $l_size)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImmutableBasicArrayList__initFields (local.get $this)))
  (drop (call $ImmutableBasicArrayList__uset_name (local.get $this) (local.get $l_name)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImmutableBasicArrayList__new_2 (param $p_name i64) (param $p_size i64) (result i64)
  (local $this i64)
  (drop (call $ImmutableBasicArrayList__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImmutableBasicArrayList) (global.get $jsize_ImmutableBasicArrayList)))
  (drop (call $ImmutableBasicArrayList__init_2 (local.get $this) (local.get $p_name) (local.get $p_size)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImmutableBasicArrayList__m_add_1__pO__xAny (param $this i64) (param $p_e i64) (result i64)
  (local $l_e i64)
  (local.set $l_e (local.get $p_e))
  (drop (call $ForcedLogUtil__s_log_2__hSO__xString_0 (call $ImmutableBasicArrayList__uget_name (local.get $this)) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImmutableBasicArrayList__m_addAt_2__pIO__xint_Any (param $this i64) (param $p_index i64) (param $p_element i64) (result i64)
  (local $l_index i64)
  (local $l_element i64)
  (local.set $l_index (local.get $p_index))
  (local.set $l_element (local.get $p_element))
  (drop (call $ForcedLogUtil__s_log_2__hSO__xString_0 (call $ImmutableBasicArrayList__uget_name (local.get $this)) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImmutableBasicArrayList__m_toString_0 (param $this i64) (result i64)
  (return (call $ImmutableBasicArrayList__uget_name (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

