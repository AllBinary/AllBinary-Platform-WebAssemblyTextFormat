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
;; jpackage org.allbinary.logic.java.number
;; jclass LongUtil extends Object
(global $LongUtil__sinit (mut i64) (i64.const 0))
(func $LongUtil__clinit (result i64)
  (if (i64.ne (global.get $LongUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LongUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LongUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LongUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LongUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LongUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $LongUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_LongUtil) (global.get $jsize_LongUtil)))
  (drop (call $LongUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LongUtil__s_fillIn_1__pS (param $p_end i64) (result i64)
  (local $l_end i64)
  (local $l_frameStringBuffer i64)
  (local $l_commonPhoneStrings i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N66401 i32)
  (drop (call $LongUtil__clinit))
  (local.set $l_end (local.get $p_end))
  (local.set $l_frameStringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.lt_s (call $jm_length_0 (local.get $l_frameStringBuffer)) (call $LongData__sget_MAX_LONG_LENGTH))))
    (then
      (local.set $l_commonPhoneStrings (call $CommonPhoneStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_size (call $ji (i64.sub (call $LongData__sget_MAX_LONG_LENGTH) (call $jm_length_0 (local.get $l_frameStringBuffer)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N66401 (i32.const 1))
      (block $b0
        (loop $c1
          (if (i32.eqz (local.get $jfirst_N66401))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N66401 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_frameStringBuffer) (call $jgetf_ZERO (local.get $l_commonPhoneStrings))))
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
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_frameStringBuffer) (local.get $l_end)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_frameStringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

