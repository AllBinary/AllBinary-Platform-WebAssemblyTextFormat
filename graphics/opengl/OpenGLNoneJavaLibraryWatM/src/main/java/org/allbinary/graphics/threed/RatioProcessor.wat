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
;; jpackage org.allbinary.graphics.threed
;; jclass RatioProcessor extends Object
(global $RatioProcessor__sinit (mut i64) (i64.const 0))
(func $RatioProcessor__clinit (result i64)
  (if (i64.ne (global.get $RatioProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RatioProcessor__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RatioProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RatioProcessor__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $RatioProcessor__initFields (local.get $this)))
  (i64.const 0)
)
(func $RatioProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $RatioProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_RatioProcessor) (global.get $jsize_RatioProcessor)))
  (drop (call $RatioProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RatioProcessor__m_setCustom_3__pIID (param $this i64) (param $p_width i64) (param $p_height i64) (param $p_ratio i64) (result i64)
  (local $l_width i64)
  (local $l_height i64)
  (local $l_ratio i64)
  (local.set $l_width (local.get $p_width))
  (local.set $l_height (local.get $p_height))
  (local.set $l_ratio (local.get $p_ratio))
  (return (i64.const 0))
  (i64.const 0)
)

