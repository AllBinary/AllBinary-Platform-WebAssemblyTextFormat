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
;; jpackage org.allbinary.graphics.opengles
;; jclass OpenGLFeatureUtil extends Object
(global $OpenGLFeatureUtil__sinit (mut i64) (i64.const 0))
(global $OpenGLFeatureUtil__sv_instance (mut i64) (i64.const 0))
(func $OpenGLFeatureUtil__sget_instance (result i64)
  (drop (call $OpenGLFeatureUtil__clinit))
  (return (global.get $OpenGLFeatureUtil__sv_instance))
  (i64.const 0)
)
(func $OpenGLFeatureUtil__sset_instance (param $v i64) (result i64)
  (drop (call $OpenGLFeatureUtil__clinit))
  (global.set $OpenGLFeatureUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $OpenGLFeatureUtil__clinit (result i64)
  (if (i64.ne (global.get $OpenGLFeatureUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OpenGLFeatureUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $OpenGLFeatureUtil__sv_instance (call $OpenGLFeatureUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLFeatureUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLFeatureUtil__s_getInstance_0 (result i64)
  (drop (call $OpenGLFeatureUtil__clinit))
  (return (call $OpenGLFeatureUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLFeatureUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLFeatureUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLFeatureUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $OpenGLFeatureUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_OpenGLFeatureUtil) (global.get $jsize_OpenGLFeatureUtil)))
  (drop (call $OpenGLFeatureUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OpenGLFeatureUtil__m_isAnyThreed_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

