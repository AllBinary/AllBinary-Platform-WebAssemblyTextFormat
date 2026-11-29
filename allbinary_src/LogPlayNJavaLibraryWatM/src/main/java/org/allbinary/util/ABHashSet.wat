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
;; jclass ABHashSet extends HashSet
(global $ABHashSet__sinit (mut i64) (i64.const 0))
(func $ABHashSet__clinit (result i64)
  (if (i64.ne (global.get $ABHashSet__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ABHashSet__sinit (i64.const 1))
  (drop (call $HashSet__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ABHashSet__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ABHashSet__init_0 (param $this i64) (result i64)
  (drop (call $HashSet__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ABHashSet__initFields (local.get $this)))
  (i64.const 0)
)
(func $ABHashSet__new_0 (result i64)
  (local $this i64)
  (drop (call $ABHashSet__clinit))
  (local.set $this (call $jnew (global.get $jcid_ABHashSet) (global.get $jsize_ABHashSet)))
  (drop (call $ABHashSet__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

