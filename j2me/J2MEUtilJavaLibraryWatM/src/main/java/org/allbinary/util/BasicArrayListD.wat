;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jclass BasicArrayListD extends BasicArrayListS
(global $BasicArrayListD__sinit (mut i64) (i64.const 0))
(func $BasicArrayListD__clinit (result i64)
  (if (i64.ne (global.get $BasicArrayListD__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicArrayListD__sinit (i64.const 1))
  (drop (call $BasicArrayListS__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicArrayListD__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicArrayListD__init_0 (param $this i64) (result i64)
  (drop (call $BasicArrayListS__init_1 (local.get $this) (i64.const 7)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicArrayListD__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicArrayListD__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicArrayListD__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicArrayListD) (global.get $jsize_BasicArrayListD)))
  (drop (call $BasicArrayListD__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

