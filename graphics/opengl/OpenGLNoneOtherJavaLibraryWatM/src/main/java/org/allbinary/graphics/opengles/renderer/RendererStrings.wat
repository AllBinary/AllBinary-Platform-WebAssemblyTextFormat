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
;; jpackage org.allbinary.graphics.opengles.renderer
;; jclass RendererStrings extends Object
;; jfield RendererStrings ON_SURFACE_CREATED ON_SURFACE_CHANGED ON_DRAW_FRAME ON_DRAW_FRAME_THREED ON_DRAW_FRAME_2D
(global $RendererStrings__sinit (mut i64) (i64.const 0))
(global $RendererStrings__sv_instance (mut i64) (i64.const 0))
(func $RendererStrings__sget_instance (result i64)
  (drop (call $RendererStrings__clinit))
  (return (global.get $RendererStrings__sv_instance))
  (i64.const 0)
)
(func $RendererStrings__sset_instance (param $v i64) (result i64)
  (drop (call $RendererStrings__clinit))
  (global.set $RendererStrings__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $RendererStrings__clinit (result i64)
  (if (i64.ne (global.get $RendererStrings__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RendererStrings__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $RendererStrings__sv_instance (call $RendererStrings__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RendererStrings__initFields (param $this i64) (result i64)
  (drop (call $RendererStrings__uset_ON_SURFACE_CREATED (local.get $this) (call $jr_str (jlit "onSurfaceCreated"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RendererStrings__uset_ON_SURFACE_CHANGED (local.get $this) (call $jr_str (jlit "onSurfaceChanged"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RendererStrings__uset_ON_DRAW_FRAME (local.get $this) (call $jr_str (jlit "onDrawFrame"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RendererStrings__uset_ON_DRAW_FRAME_THREED (local.get $this) (call $jr_str (jlit "onDrawFrameThreed"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RendererStrings__uset_ON_DRAW_FRAME_2D (local.get $this) (call $jr_str (jlit "onDrawFrame2d"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RendererStrings__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $RendererStrings__initFields (local.get $this)))
  (i64.const 0)
)
(func $RendererStrings__new_0 (result i64)
  (local $this i64)
  (drop (call $RendererStrings__clinit))
  (local.set $this (call $jnew (global.get $jcid_RendererStrings) (global.get $jsize_RendererStrings)))
  (drop (call $RendererStrings__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RendererStrings__s_getInstance_0 (result i64)
  (drop (call $RendererStrings__clinit))
  (return (call $RendererStrings__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

