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
;; jclass LongData extends Object
(global $LongData__sinit (mut i64) (i64.const 0))
(global $LongData__sv_MAX_LONG_LENGTH (mut i64) (i64.const 0))
(func $LongData__sget_MAX_LONG_LENGTH (result i64)
  (drop (call $LongData__clinit))
  (return (global.get $LongData__sv_MAX_LONG_LENGTH))
  (i64.const 0)
)
(func $LongData__sset_MAX_LONG_LENGTH (param $v i64) (result i64)
  (drop (call $LongData__clinit))
  (global.set $LongData__sv_MAX_LONG_LENGTH (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LongData__clinit (result i64)
  (if (i64.ne (global.get $LongData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LongData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LongData__sv_MAX_LONG_LENGTH (call $jm_length_0 (call $jm_toString_0 (call $Long__new_1 (call $Long__sget_MAX_VALUE)))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LongData__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LongData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LongData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LongData__new_0 (result i64)
  (local $this i64)
  (drop (call $LongData__clinit))
  (local.set $this (call $jnew (global.get $jcid_LongData) (global.get $jsize_LongData)))
  (drop (call $LongData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

