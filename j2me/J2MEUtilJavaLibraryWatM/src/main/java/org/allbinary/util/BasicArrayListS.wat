;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jclass BasicArrayListS extends BasicArrayList
(global $BasicArrayListS__sinit (mut i64) (i64.const 0))
(func $BasicArrayListS__clinit (result i64)
  (if (i64.ne (global.get $BasicArrayListS__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicArrayListS__sinit (i64.const 1))
  (drop (call $BasicArrayList__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicArrayListS__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicArrayListS__init_1 (param $this i64) (param $p_size i64) (result i64)
  (local $l_size i64)
  (local.set $l_size (local.get $p_size))
  (drop (call $BasicArrayList__init_1 (local.get $this) (call $jgetf_NULL_OBJECT_ARRAY (call $NullUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicArrayListS__initFields (local.get $this)))
  (if (call $jt (call $jb (i64.lt_s (local.get $l_size) (i64.const 0))))
    (then
      (drop (call $jthrow (call $IllegalArgumentException__new_1 (call $jm_toString_0 (call $jm_appendint_1__hI (call $jm_append_1__hS (call $StringMaker__new_0) (call $jr_str (jlit "Init Size Exception: "))) (local.get $l_size))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $BasicArrayListS__uset_objectArray (local.get $this) (call $jr_newArray (local.get $l_size))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicArrayListS__new_1 (param $p_size i64) (result i64)
  (local $this i64)
  (drop (call $BasicArrayListS__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicArrayListS) (global.get $jsize_BasicArrayListS)))
  (drop (call $BasicArrayListS__init_1 (local.get $this) (local.get $p_size)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

