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
;; jclass OpenGLFeature extends Feature
(global $OpenGLFeature__sinit (mut i64) (i64.const 0))
(func $OpenGLFeature__clinit (result i64)
  (if (i64.ne (global.get $OpenGLFeature__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OpenGLFeature__sinit (i64.const 1))
  (drop (call $Feature__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLFeature__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLFeature__init_1 (param $this i64) (param $p_name i64) (result i64)
  (local $l_name i64)
  (local.set $l_name (local.get $p_name))
  (drop (call $Feature__init_1 (local.get $this) (local.get $l_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OpenGLFeature__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLFeature__new_1 (param $p_name i64) (result i64)
  (local $this i64)
  (drop (call $OpenGLFeature__clinit))
  (local.set $this (call $jnew (global.get $jcid_OpenGLFeature) (global.get $jsize_OpenGLFeature)))
  (drop (call $OpenGLFeature__init_1 (local.get $this) (local.get $p_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

