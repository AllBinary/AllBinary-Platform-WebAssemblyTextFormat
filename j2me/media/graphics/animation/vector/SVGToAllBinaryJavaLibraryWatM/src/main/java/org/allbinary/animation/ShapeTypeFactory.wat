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
;; jclass ShapeTypeFactory extends Object
;; jfield ShapeTypeFactory KEY_LINE KEY_CIRCLE KEY_RECTANGLE KEY_RECT LINE CIRCLE RECTANGLE
(global $ShapeTypeFactory__sinit (mut i64) (i64.const 0))
(global $ShapeTypeFactory__sv_instance (mut i64) (i64.const 0))
(func $ShapeTypeFactory__sget_instance (result i64)
  (drop (call $ShapeTypeFactory__clinit))
  (return (global.get $ShapeTypeFactory__sv_instance))
  (i64.const 0)
)
(func $ShapeTypeFactory__sset_instance (param $v i64) (result i64)
  (drop (call $ShapeTypeFactory__clinit))
  (global.set $ShapeTypeFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ShapeTypeFactory__clinit (result i64)
  (if (i64.ne (global.get $ShapeTypeFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ShapeTypeFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ShapeTypeFactory__sv_instance (call $ShapeTypeFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShapeTypeFactory__initFields (param $this i64) (result i64)
  (drop (call $ShapeTypeFactory__uset_KEY_LINE (local.get $this) (call $jr_str (jlit "line"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShapeTypeFactory__uset_KEY_CIRCLE (local.get $this) (call $jr_str (jlit "circle"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShapeTypeFactory__uset_KEY_RECTANGLE (local.get $this) (call $jr_str (jlit "rectangle"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShapeTypeFactory__uset_KEY_RECT (local.get $this) (call $jr_str (jlit "rect"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShapeTypeFactory__s_getInstance_0 (result i64)
  (drop (call $ShapeTypeFactory__clinit))
  (return (call $ShapeTypeFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShapeTypeFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShapeTypeFactory__initFields (local.get $this)))
  (drop (call $ShapeTypeFactory__uset_LINE (local.get $this) (call $ShapeType__new_1 (call $ShapeTypeFactory__uget_KEY_LINE (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShapeTypeFactory__uset_CIRCLE (local.get $this) (call $ShapeType__new_1 (call $ShapeTypeFactory__uget_KEY_CIRCLE (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ShapeTypeFactory__uset_RECTANGLE (local.get $this) (call $ShapeType__new_1 (call $ShapeTypeFactory__uget_KEY_RECTANGLE (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ShapeTypeFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ShapeTypeFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ShapeTypeFactory) (global.get $jsize_ShapeTypeFactory)))
  (drop (call $ShapeTypeFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

