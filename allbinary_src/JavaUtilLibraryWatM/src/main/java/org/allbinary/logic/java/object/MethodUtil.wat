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
;; jpackage org.allbinary.logic.java.anyType
;; jclass MethodUtil extends Object
(global $MethodUtil__sinit (mut i64) (i64.const 0))
(func $MethodUtil__clinit (result i64)
  (if (i64.ne (global.get $MethodUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MethodUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MethodUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MethodUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MethodUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MethodUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $MethodUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_MethodUtil) (global.get $jsize_MethodUtil)))
  (drop (call $MethodUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MethodUtil__s_viewAll_2__pOS (param $p_myClass i64) (param $p_lineBreak i64) (result i64)
  (local $l_myClass i64)
  (local $l_lineBreak i64)
  (local $l_stringBuffer i64)
  (local $l_method i64)
  (local $l_index i64)
  (local $jfirst_N67152 i32)
  (drop (call $MethodUtil__clinit))
  (local.set $l_myClass (local.get $p_myClass))
  (local.set $l_lineBreak (local.get $p_lineBreak))
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_method (call $jm_getMethods_0 (local.get $l_myClass)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "Methods: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (local.get $l_lineBreak)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N67152 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N67152))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N67152 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (local.get $l_method))))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getName_0 (call $jm_getReturnType_0 (call $jr_aget (local.get $l_method) (local.get $l_index))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit " "))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getName_0 (call $jr_aget (local.get $l_method) (local.get $l_index)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "("))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $ParamsUtil__s_viewParams_1__hU (call $jm_getParameterTypes_0 (call $jr_aget (local.get $l_method) (local.get $l_index)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit ")"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (local.get $l_lineBreak)))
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

