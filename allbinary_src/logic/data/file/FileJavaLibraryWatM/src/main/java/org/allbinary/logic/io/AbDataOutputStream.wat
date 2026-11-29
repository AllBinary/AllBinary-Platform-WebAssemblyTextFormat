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
;; jpackage org.allbinary.logic.io
;; jclass AbDataOutputStream extends DataOutputStream
(global $AbDataOutputStream__sinit (mut i64) (i64.const 0))
(func $AbDataOutputStream__clinit (result i64)
  (if (i64.ne (global.get $AbDataOutputStream__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbDataOutputStream__sinit (i64.const 1))
  (drop (call $DataOutputStream__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbDataOutputStream__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbDataOutputStream__init_1 (param $this i64) (param $p_out i64) (result i64)
  (local $l_out i64)
  (local.set $l_out (local.get $p_out))
  (drop (call $DataOutputStream__init_1 (local.get $this) (local.get $l_out)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbDataOutputStream__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbDataOutputStream__new_1 (param $p_out i64) (result i64)
  (local $this i64)
  (drop (call $AbDataOutputStream__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbDataOutputStream) (global.get $jsize_AbDataOutputStream)))
  (drop (call $AbDataOutputStream__init_1 (local.get $this) (local.get $p_out)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

