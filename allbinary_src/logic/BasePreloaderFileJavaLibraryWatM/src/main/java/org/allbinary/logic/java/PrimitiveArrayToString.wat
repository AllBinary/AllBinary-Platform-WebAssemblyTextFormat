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
;; jpackage org.allbinary.logic.java
;; jclass PrimitiveArrayToString extends Object
(global $PrimitiveArrayToString__sinit (mut i64) (i64.const 0))
(func $PrimitiveArrayToString__clinit (result i64)
  (if (i64.ne (global.get $PrimitiveArrayToString__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PrimitiveArrayToString__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PrimitiveArrayToString__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PrimitiveArrayToString__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PrimitiveArrayToString__initFields (local.get $this)))
  (i64.const 0)
)
(func $PrimitiveArrayToString__new_0 (result i64)
  (local $this i64)
  (drop (call $PrimitiveArrayToString__clinit))
  (local.set $this (call $jnew (global.get $jcid_PrimitiveArrayToString) (global.get $jsize_PrimitiveArrayToString)))
  (drop (call $PrimitiveArrayToString__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PrimitiveArrayToString__s_toString_1__pA (param $p_floats i64) (result i64)
  (local $l_floats i64)
  (local $l_stringBuffer i64)
  (local $l_index i64)
  (local $jfirst_N66068 i32)
  (drop (call $PrimitiveArrayToString__clinit))
  (local.set $l_floats (local.get $p_floats))
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N66068 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N66068))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N66068 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (local.get $l_floats))))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_appendfloat_1__hD (local.get $l_stringBuffer) (call $jr_aget (local.get $l_floats) (local.get $l_index))))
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
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

