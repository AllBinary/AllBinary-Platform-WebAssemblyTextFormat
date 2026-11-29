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
;; jpackage org.allbinary.thread
;; jclass SynchObject extends Object
(global $SynchObject__sinit (mut i64) (i64.const 0))
(func $SynchObject__clinit (result i64)
  (if (i64.ne (global.get $SynchObject__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SynchObject__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SynchObject__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SynchObject__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $SynchObject__initFields (local.get $this)))
  (i64.const 0)
)
(func $SynchObject__new_0 (result i64)
  (local $this i64)
  (drop (call $SynchObject__clinit))
  (local.set $this (call $jnew (global.get $jcid_SynchObject) (global.get $jsize_SynchObject)))
  (drop (call $SynchObject__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

