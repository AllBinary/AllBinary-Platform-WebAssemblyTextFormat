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
;; jpackage org.allbinary.logic.string
;; jclass StringValidationJSEUtil extends Object
(global $StringValidationJSEUtil__sinit (mut i64) (i64.const 0))
(func $StringValidationJSEUtil__clinit (result i64)
  (if (i64.ne (global.get $StringValidationJSEUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StringValidationJSEUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StringValidationJSEUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $StringValidationJSEUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StringValidationJSEUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StringValidationJSEUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $StringValidationJSEUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_StringValidationJSEUtil) (global.get $jsize_StringValidationJSEUtil)))
  (drop (call $StringValidationJSEUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StringValidationJSEUtil__s_isBlank_1__pS (param $p_string i64) (result i64)
  (local $l_string i64)
  (local $l_len i64)
  (local $l_i i64)
  (local $jfirst_N66168 i32)
  (local $l_c i64)
  (drop (call $StringValidationJSEUtil__clinit))
  (local.set $l_string (local.get $p_string))
  (local.set $l_len (call $jm_length_0 (local.get $l_string)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_i (i64.const 0))
  (local.set $jfirst_N66168 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N66168))
        (then
          (local.set $l_i (call $ji (i64.add (local.get $l_i) (i64.const 1))))
        )
      )
      (local.set $jfirst_N66168 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_i) (local.get $l_len)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_c (call $jm_charAt_1__hI (local.get $l_string) (local.get $l_i)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (call $Character__s_isWhitespace_1__hC (local.get $l_c)) (i64.const 0))))
        (then
          (return (i64.const 0))
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

