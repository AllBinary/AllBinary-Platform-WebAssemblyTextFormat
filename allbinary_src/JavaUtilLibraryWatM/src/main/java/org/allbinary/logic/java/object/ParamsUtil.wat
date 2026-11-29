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
;; jclass ParamsUtil extends Object
(global $ParamsUtil__sinit (mut i64) (i64.const 0))
(func $ParamsUtil__clinit (result i64)
  (if (i64.ne (global.get $ParamsUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ParamsUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ParamsUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ParamsUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ParamsUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ParamsUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $ParamsUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_ParamsUtil) (global.get $jsize_ParamsUtil)))
  (drop (call $ParamsUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ParamsUtil__s_viewParams_1__pA (param $p_params i64) (result i64)
  (local $l_params i64)
  (local $l_stringBuffer i64)
  (local $l_index i64)
  (local $jfirst_N66550 i32)
  (drop (call $ParamsUtil__clinit))
  (local.set $l_params (local.get $p_params))
  (if (call $jt (call $jb (i64.ne (local.get $l_params) (i64.const 0))))
    (then
      (local.set $l_stringBuffer (call $StringMaker__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N66550 (i32.const 1))
      (block $b0
        (loop $c1
          (if (i32.eqz (local.get $jfirst_N66550))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N66550 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (local.get $l_params))))))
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
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getName_0 (call $jr_aget (local.get $l_params) (local.get $l_index)))))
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
    )
    (else
      (return (call $jr_str (jlit "Params Null")))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

