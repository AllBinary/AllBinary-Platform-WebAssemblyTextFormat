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
;; jpackage org.allbinary.animation
;; jclass ShapeType extends Object
;; jfield ShapeType name
(global $ShapeType__sinit (mut i64) (i64.const 0))
(func $ShapeType__clinit (result i64)
  (if (i64.ne (global.get $ShapeType__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ShapeType__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShapeType__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShapeType__init_1 (param $this i64) (param $p_name i64) (result i64)
  (local $l_name i64)
  (local.set $l_name (local.get $p_name))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShapeType__initFields (local.get $this)))
  (drop (call $ShapeType__uset_name (local.get $this) (local.get $l_name)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShapeType__new_1 (param $p_name i64) (result i64)
  (local $this i64)
  (drop (call $ShapeType__clinit))
  (local.set $this (call $jnew (global.get $jcid_ShapeType) (global.get $jsize_ShapeType)))
  (drop (call $ShapeType__init_1 (local.get $this) (local.get $p_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ShapeType__m_getName_0 (param $this i64) (result i64)
  (return (call $ShapeType__uget_name (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

