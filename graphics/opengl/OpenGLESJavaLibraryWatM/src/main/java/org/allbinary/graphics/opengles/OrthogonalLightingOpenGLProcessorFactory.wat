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
;; jpackage org.allbinary.graphics.opengles
;; jclass OrthogonalLightingOpenGLProcessorFactory extends Object
;; jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
(global $OrthogonalLightingOpenGLProcessorFactory__sinit (mut i64) (i64.const 0))
(global $OrthogonalLightingOpenGLProcessorFactory__sv_instance (mut i64) (i64.const 0))
(func $OrthogonalLightingOpenGLProcessorFactory__sget_instance (result i64)
  (drop (call $OrthogonalLightingOpenGLProcessorFactory__clinit))
  (return (global.get $OrthogonalLightingOpenGLProcessorFactory__sv_instance))
  (i64.const 0)
)
(func $OrthogonalLightingOpenGLProcessorFactory__sset_instance (param $v i64) (result i64)
  (drop (call $OrthogonalLightingOpenGLProcessorFactory__clinit))
  (global.set $OrthogonalLightingOpenGLProcessorFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $OrthogonalLightingOpenGLProcessorFactory__clinit (result i64)
  (if (i64.ne (global.get $OrthogonalLightingOpenGLProcessorFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OrthogonalLightingOpenGLProcessorFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $OrthogonalLightingOpenGLProcessorFactory__sv_instance (call $OrthogonalLightingOpenGLProcessorFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrthogonalLightingOpenGLProcessorFactory__initFields (param $this i64) (result i64)
  (drop (call $OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor (local.get $this) (call $NullOpenGLProcessorFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor (local.get $this) (call $NullOpenGLProcessorFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OrthogonalLightingOpenGLProcessorFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $OrthogonalLightingOpenGLProcessorFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $OrthogonalLightingOpenGLProcessorFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $OrthogonalLightingOpenGLProcessorFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_OrthogonalLightingOpenGLProcessorFactory) (global.get $jsize_OrthogonalLightingOpenGLProcessorFactory)))
  (drop (call $OrthogonalLightingOpenGLProcessorFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0 (result i64)
  (drop (call $OrthogonalLightingOpenGLProcessorFactory__clinit))
  (return (call $OrthogonalLightingOpenGLProcessorFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

