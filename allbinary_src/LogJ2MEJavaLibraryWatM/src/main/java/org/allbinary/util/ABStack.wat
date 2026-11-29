;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2026 AllBinary 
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
;; jpackage org.allbinary.util
;; jclass ABStack extends Stack
(global $ABStack__sinit (mut i64) (i64.const 0))
(func $ABStack__clinit (result i64)
  (if (i64.ne (global.get $ABStack__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ABStack__sinit (i64.const 1))
  (drop (call $Stack__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ABStack__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ABStack__init_0 (param $this i64) (result i64)
  (drop (call $Stack__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ABStack__initFields (local.get $this)))
  (i64.const 0)
)
(func $ABStack__new_0 (result i64)
  (local $this i64)
  (drop (call $ABStack__clinit))
  (local.set $this (call $jnew (global.get $jcid_ABStack) (global.get $jsize_ABStack)))
  (drop (call $ABStack__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

