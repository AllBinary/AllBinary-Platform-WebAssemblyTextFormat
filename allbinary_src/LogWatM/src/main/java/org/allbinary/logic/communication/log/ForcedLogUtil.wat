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
;; jpackage org.allbinary.logic.communication.log
;; jclass ForcedLogUtil extends Object
(global $ForcedLogUtil__sinit (mut i64) (i64.const 0))
(func $ForcedLogUtil__clinit (result i64)
  (if (i64.ne (global.get $ForcedLogUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ForcedLogUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ForcedLogUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ForcedLogUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ForcedLogUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $ForcedLogUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $ForcedLogUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_ForcedLogUtil) (global.get $jsize_ForcedLogUtil)))
  (drop (call $ForcedLogUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ForcedLogUtil__s_log_2__pSO (param $p_message i64) (param $p_anyType i64) (result i64)
  (local $l_message i64)
  (local $l_anyType i64)
  (local $l_e i64)
  (drop (call $ForcedLogUtil__clinit))
  (local.set $l_message (local.get $p_message))
  (local.set $l_anyType (local.get $p_anyType))
  (block $b0
    (loop $c1
      (drop (call $jthrow (call $Exception__new_1 (local.get $l_message))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $PreLogUtil__s_putOE_4__hSOSU__xString_Any_String_0 (call $jgetf_EXCEPTION (call $CommonStrings__s_getInstance_0)) (local.get $l_anyType) (call $jr_str (jlit "log")) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

