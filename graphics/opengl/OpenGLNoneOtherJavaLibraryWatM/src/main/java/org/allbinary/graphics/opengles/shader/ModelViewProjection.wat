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
;; jpackage org.allbinary.graphics.opengles.shader
;; jclass ModelViewProjection extends Object
(global $ModelViewProjection__sinit (mut i64) (i64.const 0))
(global $ModelViewProjection__sv_instance (mut i64) (i64.const 0))
(func $ModelViewProjection__sget_instance (result i64)
  (drop (call $ModelViewProjection__clinit))
  (return (global.get $ModelViewProjection__sv_instance))
  (i64.const 0)
)
(func $ModelViewProjection__sset_instance (param $v i64) (result i64)
  (drop (call $ModelViewProjection__clinit))
  (global.set $ModelViewProjection__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ModelViewProjection__clinit (result i64)
  (if (i64.ne (global.get $ModelViewProjection__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ModelViewProjection__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ModelViewProjection__sv_instance (call $ModelViewProjection__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ModelViewProjection__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ModelViewProjection__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ModelViewProjection__initFields (local.get $this)))
  (i64.const 0)
)
(func $ModelViewProjection__new_0 (result i64)
  (local $this i64)
  (drop (call $ModelViewProjection__clinit))
  (local.set $this (call $jnew (global.get $jcid_ModelViewProjection) (global.get $jsize_ModelViewProjection)))
  (drop (call $ModelViewProjection__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ModelViewProjection__s_getInstance_0 (result i64)
  (drop (call $ModelViewProjection__clinit))
  (return (call $ModelViewProjection__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ModelViewProjection__m_get_0 (param $this i64) (result i64)
  (return (call $jgetf_NULL_FLOAT_ARRAY (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)

