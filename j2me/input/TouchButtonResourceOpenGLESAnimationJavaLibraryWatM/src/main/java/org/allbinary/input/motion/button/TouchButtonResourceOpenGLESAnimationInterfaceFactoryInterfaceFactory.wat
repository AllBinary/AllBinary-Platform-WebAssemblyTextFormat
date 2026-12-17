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
;; jpackage org.allbinary.input.motion.button
;; jclass TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory extends TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
(global $TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit (mut i64) (i64.const 0))
(func $TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit (result i64)
  (if (i64.ne (global.get $TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit (i64.const 1))
  (drop (call $TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0 (param $this i64) (result i64)
  (drop (call $TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 (local.get $this) (call $jr_str (jlit "OpenGL TouchButton Animations"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory) (global.get $jsize_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory)))
  (drop (call $TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI (param $this i64) (param $p_level i64) (result i64)
  (local $l_level i64)
  (local.set $l_level (local.get $p_level))
  (drop (call $TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__hUI__x0_int (local.get $this) (call $OpenGLImageCacheFactory__s_getInstance_0) (local.get $l_level)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 (param $this i64) (result i64)
  (if (call $jt (call $jm_isDefault_1__hU (call $Features__s_getInstance_0) (call $jgetf_OPENGL (call $OpenGLFeatureFactory__s_getInstance_0))))
    (then
      (return (i64.const 1))
    )
    (else
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

