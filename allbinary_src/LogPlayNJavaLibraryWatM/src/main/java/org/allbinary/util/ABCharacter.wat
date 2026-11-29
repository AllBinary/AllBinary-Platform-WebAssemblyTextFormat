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
;; jclass ABCharacter extends Object
(global $ABCharacter__sinit (mut i64) (i64.const 0))
(func $ABCharacter__clinit (result i64)
  (if (i64.ne (global.get $ABCharacter__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ABCharacter__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ABCharacter__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ABCharacter__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ABCharacter__initFields (local.get $this)))
  (i64.const 0)
)
(func $ABCharacter__new_0 (result i64)
  (local $this i64)
  (drop (call $ABCharacter__clinit))
  (local.set $this (call $jnew (global.get $jcid_ABCharacter) (global.get $jsize_ABCharacter)))
  (drop (call $ABCharacter__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ABCharacter__s_toString_1__pC (param $p_ch i64) (result i64)
  (local $l_ch i64)
  (drop (call $ABCharacter__clinit))
  (local.set $l_ch (local.get $p_ch))
  (return (call $jr_strOfChar (local.get $l_ch)))
  (return (i64.const 0))
  (i64.const 0)
)

