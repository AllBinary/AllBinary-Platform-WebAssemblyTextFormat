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
;; jpackage org.allbinary.logic.control.sort
;; jclass StringComparator extends Object implements Comparator
(global $StringComparator__sinit (mut i64) (i64.const 0))
(func $StringComparator__clinit (result i64)
  (if (i64.ne (global.get $StringComparator__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StringComparator__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StringComparator__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $StringComparator__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StringComparator__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StringComparator__new_0 (result i64)
  (local $this i64)
  (drop (call $StringComparator__clinit))
  (local.set $this (call $jnew (global.get $jcid_StringComparator) (global.get $jsize_StringComparator)))
  (drop (call $StringComparator__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StringComparator__m_compare_2__pOO (param $this i64) (param $p_anyType i64) (param $p_object2 i64) (result i64)
  (local $l_anyType i64)
  (local $l_object2 i64)
  (local $l_string i64)
  (local $l_string2 i64)
  (local.set $l_anyType (local.get $p_anyType))
  (local.set $l_object2 (local.get $p_object2))
  (local.set $l_string (local.get $l_anyType))
  (local.set $l_string2 (local.get $l_object2))
  (return (call $jm_compareTo_1__hS (local.get $l_string) (local.get $l_string2)))
  (return (i64.const 0))
  (i64.const 0)
)

