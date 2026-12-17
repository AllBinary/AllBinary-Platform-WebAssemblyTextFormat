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
;; jpackage org.allbinary.image.opengles
;; jclass OpenGLESImageExclusionUtil extends Object
;; jfield OpenGLESImageExclusionUtil list
(global $OpenGLESImageExclusionUtil__sinit (mut i64) (i64.const 0))
(global $OpenGLESImageExclusionUtil__sv_instance (mut i64) (i64.const 0))
(func $OpenGLESImageExclusionUtil__sget_instance (result i64)
  (drop (call $OpenGLESImageExclusionUtil__clinit))
  (return (global.get $OpenGLESImageExclusionUtil__sv_instance))
  (i64.const 0)
)
(func $OpenGLESImageExclusionUtil__sset_instance (param $v i64) (result i64)
  (drop (call $OpenGLESImageExclusionUtil__clinit))
  (global.set $OpenGLESImageExclusionUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $OpenGLESImageExclusionUtil__clinit (result i64)
  (if (i64.ne (global.get $OpenGLESImageExclusionUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OpenGLESImageExclusionUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $OpenGLESImageExclusionUtil__sv_instance (call $OpenGLESImageExclusionUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLESImageExclusionUtil__initFields (param $this i64) (result i64)
  (drop (call $OpenGLESImageExclusionUtil__uset_list (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLESImageExclusionUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $OpenGLESImageExclusionUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $OpenGLESImageExclusionUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $OpenGLESImageExclusionUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_OpenGLESImageExclusionUtil) (global.get $jsize_OpenGLESImageExclusionUtil)))
  (drop (call $OpenGLESImageExclusionUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OpenGLESImageExclusionUtil__s_getInstance_0 (result i64)
  (drop (call $OpenGLESImageExclusionUtil__clinit))
  (return (call $OpenGLESImageExclusionUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO__xImage (param $this i64) (param $p_image i64) (result i64)
  (local $l_image i64)
  (local.set $l_image (local.get $p_image))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

