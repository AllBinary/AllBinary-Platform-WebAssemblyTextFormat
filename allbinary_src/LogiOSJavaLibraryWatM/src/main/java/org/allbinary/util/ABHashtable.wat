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
;; jclass ABHashtable extends Hashtable
(global $ABHashtable__sinit (mut i64) (i64.const 0))
(func $ABHashtable__clinit (result i64)
  (if (i64.ne (global.get $ABHashtable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ABHashtable__sinit (i64.const 1))
  (drop (call $Hashtable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ABHashtable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ABHashtable__init_1 (param $this i64) (param $p_initialCapacity i64) (result i64)
  (local $l_initialCapacity i64)
  (local.set $l_initialCapacity (local.get $p_initialCapacity))
  (drop (call $Hashtable__init_1 (local.get $this) (local.get $l_initialCapacity)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ABHashtable__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ABHashtable__new_1 (param $p_initialCapacity i64) (result i64)
  (local $this i64)
  (drop (call $ABHashtable__clinit))
  (local.set $this (call $jnew (global.get $jcid_ABHashtable) (global.get $jsize_ABHashtable)))
  (drop (call $ABHashtable__init_1 (local.get $this) (local.get $p_initialCapacity)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ABHashtable__init_0 (param $this i64) (result i64)
  (drop (call $Hashtable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ABHashtable__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ABHashtable__new_0 (result i64)
  (local $this i64)
  (drop (call $ABHashtable__clinit))
  (local.set $this (call $jnew (global.get $jcid_ABHashtable) (global.get $jsize_ABHashtable)))
  (drop (call $ABHashtable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

