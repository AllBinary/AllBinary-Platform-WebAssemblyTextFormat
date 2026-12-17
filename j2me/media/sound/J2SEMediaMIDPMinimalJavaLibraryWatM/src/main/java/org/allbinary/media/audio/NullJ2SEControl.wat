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
;; jpackage org.allbinary.media.audio
;; jclass NullJ2SEControl extends SampledControl
(global $NullJ2SEControl__sinit (mut i64) (i64.const 0))
(func $NullJ2SEControl__clinit (result i64)
  (if (i64.ne (global.get $NullJ2SEControl__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullJ2SEControl__sinit (i64.const 1))
  (drop (call $SampledControl__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullJ2SEControl__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullJ2SEControl__init_1 (param $this i64) (param $p_type i64) (result i64)
  (local $l_type i64)
  (local.set $l_type (local.get $p_type))
  (drop (call $SampledControl__init_1 (local.get $this) (local.get $l_type)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NullJ2SEControl__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullJ2SEControl__new_1 (param $p_type i64) (result i64)
  (local $this i64)
  (drop (call $NullJ2SEControl__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullJ2SEControl) (global.get $jsize_NullJ2SEControl)))
  (drop (call $NullJ2SEControl__init_1 (local.get $this) (local.get $p_type)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

