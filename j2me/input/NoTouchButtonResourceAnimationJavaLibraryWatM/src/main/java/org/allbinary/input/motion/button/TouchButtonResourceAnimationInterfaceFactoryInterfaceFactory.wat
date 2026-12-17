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
;; jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
(global $TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit (mut i64) (i64.const 0))
(func $TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit (result i64)
  (if (i64.ne (global.get $TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit (i64.const 1))
  (drop (call $BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 (result i64)
  (drop (call $TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit))
  (return (call $TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 (call $jr_str (jlit "TouchButton Animations"))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 (param $this i64) (param $p_name i64) (result i64)
  (local $l_name i64)
  (local.set $l_name (local.get $p_name))
  (drop (call $BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 (local.get $this) (local.get $l_name) (call $jm_createHashtable_0 (call $StdUtil__s_getInstance_0)) (call $jm_createHashtable_0 (call $StdUtil__s_getInstance_0)) (call $jm_createHashtable_0 (call $StdUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 (param $p_name i64) (result i64)
  (local $this i64)
  (drop (call $TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory) (global.get $jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory)))
  (drop (call $TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 (local.get $this) (local.get $p_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI (param $this i64) (param $p_level i64) (result i64)
  (local $l_level i64)
  (local.set $l_level (local.get $p_level))
  (drop (call $jm_initImageCache_2__hUI__x0_int (local.get $this) (call $ImageCacheFactory__s_getInstance_0) (local.get $l_level)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int (param $this i64) (param $p_imageCache i64) (param $p_level i64) (result i64)
  (local $l_imageCache i64)
  (local $l_level i64)
  (local.set $l_imageCache (local.get $p_imageCache))
  (local.set $l_level (local.get $p_level))
  (if (call $jt (call $jm_isInitialized_0 (local.get $this)))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI (local.get $this) (local.get $l_level)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI (param $this i64) (param $p_level i64) (result i64)
  (local $l_level i64)
  (local $l_resourceLoadingLevelFactory i64)
  (local.set $l_level (local.get $p_level))
  (local.set $l_resourceLoadingLevelFactory (call $ResourceLoadingLevelFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (local.get $l_level) (call $jm_getLevel_0 (call $jgetf_LOAD_TOUCH (local.get $l_resourceLoadingLevelFactory))))))
    (then
      (return (i64.const 1))
    )
    (else
      (return (call $BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI (local.get $this) (local.get $l_level)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 (param $this i64) (result i64)
  (if (call $jt (call $jnot (call $jm_isDefault_1__hU (call $Features__s_getInstance_0) (call $jgetf_OPENGL (call $OpenGLFeatureFactory__s_getInstance_0)))))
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

