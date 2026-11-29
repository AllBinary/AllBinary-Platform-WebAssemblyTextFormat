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
;; jpackage org.allbinary.graphics
;; jclass RendererStateFactory extends Object
;; jfield RendererStateFactory loaded surfaceChanged
(global $RendererStateFactory__sinit (mut i64) (i64.const 0))
(global $RendererStateFactory__sv_instance (mut i64) (i64.const 0))
(func $RendererStateFactory__sget_instance (result i64)
  (drop (call $RendererStateFactory__clinit))
  (return (global.get $RendererStateFactory__sv_instance))
  (i64.const 0)
)
(func $RendererStateFactory__sset_instance (param $v i64) (result i64)
  (drop (call $RendererStateFactory__clinit))
  (global.set $RendererStateFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $RendererStateFactory__clinit (result i64)
  (if (i64.ne (global.get $RendererStateFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RendererStateFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $RendererStateFactory__sv_instance (call $RendererStateFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RendererStateFactory__initFields (param $this i64) (result i64)
  (drop (call $RendererStateFactory__uset_loaded (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RendererStateFactory__uset_surfaceChanged (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RendererStateFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $RendererStateFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $RendererStateFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $RendererStateFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_RendererStateFactory) (global.get $jsize_RendererStateFactory)))
  (drop (call $RendererStateFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RendererStateFactory__s_getInstance_0 (result i64)
  (drop (call $RendererStateFactory__clinit))
  (return (call $RendererStateFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RendererStateFactory__m_setLoaded_1__pZ (param $this i64) (param $p_loaded i64) (result i64)
  (local $l_loaded i64)
  (local.set $l_loaded (local.get $p_loaded))
  (drop (call $RendererStateFactory__uset_loaded (local.get $this) (local.get $l_loaded)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RendererStateFactory__m_isLoaded_0 (param $this i64) (result i64)
  (return (call $RendererStateFactory__uget_loaded (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RendererStateFactory__m_setSurfaceChanged_1__pZ (param $this i64) (param $p_initialized i64) (result i64)
  (local $l_initialized i64)
  (local.set $l_initialized (local.get $p_initialized))
  (drop (call $RendererStateFactory__uset_surfaceChanged (local.get $this) (local.get $l_initialized)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RendererStateFactory__m_isSurfaceChanged_0 (param $this i64) (result i64)
  (return (call $RendererStateFactory__uget_surfaceChanged (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

