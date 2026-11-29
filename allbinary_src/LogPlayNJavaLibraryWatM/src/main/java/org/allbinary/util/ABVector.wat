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
;; jclass ABVector extends Vector
(global $ABVector__sinit (mut i64) (i64.const 0))
(func $ABVector__clinit (result i64)
  (if (i64.ne (global.get $ABVector__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ABVector__sinit (i64.const 1))
  (drop (call $Vector__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ABVector__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ABVector__init_0 (param $this i64) (result i64)
  (drop (call $Vector__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ABVector__initFields (local.get $this)))
  (i64.const 0)
)
(func $ABVector__new_0 (result i64)
  (local $this i64)
  (drop (call $ABVector__clinit))
  (local.set $this (call $jnew (global.get $jcid_ABVector) (global.get $jsize_ABVector)))
  (drop (call $ABVector__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

