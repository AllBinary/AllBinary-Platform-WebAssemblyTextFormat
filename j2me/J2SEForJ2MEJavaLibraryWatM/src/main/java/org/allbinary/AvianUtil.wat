;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jpackage org.allbinary
;; jclass AvianUtil extends Object
(global $AvianUtil__sinit (mut i64) (i64.const 0))
(func $AvianUtil__clinit (result i64)
  (if (i64.ne (global.get $AvianUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AvianUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AvianUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AvianUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AvianUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $AvianUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $AvianUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_AvianUtil) (global.get $jsize_AvianUtil)))
  (drop (call $AvianUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AvianUtil__s_isAvian_0 (result i64)
  (drop (call $AvianUtil__clinit))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

