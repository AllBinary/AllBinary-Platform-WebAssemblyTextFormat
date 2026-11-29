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
;; jclass AbDataInputStream extends DataInputStream
(global $AbDataInputStream__sinit (mut i64) (i64.const 0))
(func $AbDataInputStream__clinit (result i64)
  (if (i64.ne (global.get $AbDataInputStream__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbDataInputStream__sinit (i64.const 1))
  (drop (call $DataInputStream__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbDataInputStream__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbDataInputStream__init_1 (param $this i64) (param $p_out i64) (result i64)
  (local $l_out i64)
  (local.set $l_out (local.get $p_out))
  (drop (call $DataInputStream__init_1 (local.get $this) (local.get $l_out)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbDataInputStream__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbDataInputStream__new_1 (param $p_out i64) (result i64)
  (local $this i64)
  (drop (call $AbDataInputStream__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbDataInputStream) (global.get $jsize_AbDataInputStream)))
  (drop (call $AbDataInputStream__init_1 (local.get $this) (local.get $p_out)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

