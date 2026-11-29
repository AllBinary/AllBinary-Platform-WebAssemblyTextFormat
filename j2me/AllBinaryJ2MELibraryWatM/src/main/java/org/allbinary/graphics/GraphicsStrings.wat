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
;; jpackage org.allbinary.graphics
;; jclass GraphicsStrings extends Object
;; jfield GraphicsStrings ANIMATION ANGLE MOVEMENT_ANGLE ROTATION OPACITY HTML WIDTH HEIGHT
(global $GraphicsStrings__sinit (mut i64) (i64.const 0))
(global $GraphicsStrings__sv_instance (mut i64) (i64.const 0))
(func $GraphicsStrings__sget_instance (result i64)
  (drop (call $GraphicsStrings__clinit))
  (return (global.get $GraphicsStrings__sv_instance))
  (i64.const 0)
)
(func $GraphicsStrings__sset_instance (param $v i64) (result i64)
  (drop (call $GraphicsStrings__clinit))
  (global.set $GraphicsStrings__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GraphicsStrings__clinit (result i64)
  (if (i64.ne (global.get $GraphicsStrings__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GraphicsStrings__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GraphicsStrings__sv_instance (call $GraphicsStrings__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GraphicsStrings__initFields (param $this i64) (result i64)
  (drop (call $GraphicsStrings__uset_ANIMATION (local.get $this) (call $jr_str (jlit "animation"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GraphicsStrings__uset_ANGLE (local.get $this) (call $jr_str (jlit "angle"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GraphicsStrings__uset_MOVEMENT_ANGLE (local.get $this) (call $jr_str (jlit "movement_angle"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GraphicsStrings__uset_ROTATION (local.get $this) (call $jr_str (jlit "rotation"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GraphicsStrings__uset_OPACITY (local.get $this) (call $jr_str (jlit "opacity"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GraphicsStrings__uset_HTML (local.get $this) (call $jr_str (jlit "HTML"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GraphicsStrings__uset_WIDTH (local.get $this) (call $jr_str (jlit "width"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GraphicsStrings__uset_HEIGHT (local.get $this) (call $jr_str (jlit "height"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GraphicsStrings__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GraphicsStrings__initFields (local.get $this)))
  (i64.const 0)
)
(func $GraphicsStrings__new_0 (result i64)
  (local $this i64)
  (drop (call $GraphicsStrings__clinit))
  (local.set $this (call $jnew (global.get $jcid_GraphicsStrings) (global.get $jsize_GraphicsStrings)))
  (drop (call $GraphicsStrings__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GraphicsStrings__s_getInstance_0 (result i64)
  (drop (call $GraphicsStrings__clinit))
  (return (call $GraphicsStrings__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

