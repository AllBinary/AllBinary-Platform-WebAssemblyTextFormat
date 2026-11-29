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
;; jpackage org.allbinary.business.init
;; jclass InitException extends Exception
(global $InitException__sinit (mut i64) (i64.const 0))
(func $InitException__clinit (result i64)
  (if (i64.ne (global.get $InitException__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InitException__sinit (i64.const 1))
  (drop (call $Exception__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InitException__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $InitException__init_0 (param $this i64) (result i64)
  (drop (call $Exception__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InitException__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InitException__new_0 (result i64)
  (local $this i64)
  (drop (call $InitException__clinit))
  (local.set $this (call $jnew (global.get $jcid_InitException) (global.get $jsize_InitException)))
  (drop (call $InitException__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InitException__init_1 (param $this i64) (param $p_msg i64) (result i64)
  (local $l_msg i64)
  (local.set $l_msg (local.get $p_msg))
  (drop (call $Exception__init_1 (local.get $this) (local.get $l_msg)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InitException__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InitException__new_1 (param $p_msg i64) (result i64)
  (local $this i64)
  (drop (call $InitException__clinit))
  (local.set $this (call $jnew (global.get $jcid_InitException) (global.get $jsize_InitException)))
  (drop (call $InitException__init_1 (local.get $this) (local.get $p_msg)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

