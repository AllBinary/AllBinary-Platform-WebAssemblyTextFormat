;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2011 AllBinary 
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
;; jpackage org.allbinary.graphics.displayable
;; jclass BaseScalable extends Object implements ScalableListener
(global $BaseScalable__sinit (mut i64) (i64.const 0))
(func $BaseScalable__clinit (result i64)
  (if (i64.ne (global.get $BaseScalable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BaseScalable__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseScalable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseScalable__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $BaseScalable__initFields (local.get $this)))
  (i64.const 0)
)
(func $BaseScalable__new_0 (result i64)
  (local $this i64)
  (drop (call $BaseScalable__clinit))
  (local.set $this (call $jnew (global.get $jcid_BaseScalable) (global.get $jsize_BaseScalable)))
  (drop (call $BaseScalable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BaseScalable__m_getRatio_1__pD (param $this i64) (param $p_ratio i64) (result i64)
  (local $l_ratio i64)
  (local.set $l_ratio (local.get $p_ratio))
  (return (call $jd (f64.const 1.0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseScalable__m_getLeft_1__pI (param $this i64) (param $p_xOffset i64) (result i64)
  (local $l_xOffset i64)
  (local.set $l_xOffset (local.get $p_xOffset))
  (return (i64.const -1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseScalable__m_getTop_1__pI (param $this i64) (param $p_yOffset i64) (result i64)
  (local $l_yOffset i64)
  (local.set $l_yOffset (local.get $p_yOffset))
  (return (i64.const -1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BaseScalable__m_scale_1__pD (param $this i64) (param $p_ratio i64) (result i64)
  (local $l_ratio i64)
  (local.set $l_ratio (local.get $p_ratio))
  (return (i64.const 0))
  (i64.const 0)
)

