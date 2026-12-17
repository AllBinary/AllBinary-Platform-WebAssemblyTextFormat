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
;; jpackage org.allbinary.game.resource
;; jclass FeatureResourceInitializationUtil extends Object
;; jfield FeatureResourceInitializationUtil logUtil
(global $FeatureResourceInitializationUtil__sinit (mut i64) (i64.const 0))
(global $FeatureResourceInitializationUtil__sv_instance (mut i64) (i64.const 0))
(func $FeatureResourceInitializationUtil__sget_instance (result i64)
  (drop (call $FeatureResourceInitializationUtil__clinit))
  (return (global.get $FeatureResourceInitializationUtil__sv_instance))
  (i64.const 0)
)
(func $FeatureResourceInitializationUtil__sset_instance (param $v i64) (result i64)
  (drop (call $FeatureResourceInitializationUtil__clinit))
  (global.set $FeatureResourceInitializationUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $FeatureResourceInitializationUtil__clinit (result i64)
  (if (i64.ne (global.get $FeatureResourceInitializationUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FeatureResourceInitializationUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $FeatureResourceInitializationUtil__sv_instance (call $FeatureResourceInitializationUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FeatureResourceInitializationUtil__initFields (param $this i64) (result i64)
  (drop (call $FeatureResourceInitializationUtil__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $FeatureResourceInitializationUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $FeatureResourceInitializationUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $FeatureResourceInitializationUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $FeatureResourceInitializationUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_FeatureResourceInitializationUtil) (global.get $jsize_FeatureResourceInitializationUtil)))
  (drop (call $FeatureResourceInitializationUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $FeatureResourceInitializationUtil__s_getInstance_0 (result i64)
  (drop (call $FeatureResourceInitializationUtil__clinit))
  (return (call $FeatureResourceInitializationUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FeatureResourceInitializationUtil__m_init_1__pI (param $this i64) (param $p_level i64) (result i64)
  (local $l_level i64)
  (local $l_commonStrings i64)
  (local $l_featuredResourceFactory i64)
  (local.set $l_level (local.get $p_level))
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_putF_3__hSOS__xString_0_String (call $FeatureResourceInitializationUtil__uget_logUtil (local.get $this)) (call $jgetf_START (local.get $l_commonStrings)) (local.get $this) (call $jgetf_INIT (local.get $l_commonStrings))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_featuredResourceFactory (call $FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_init_1__hI (local.get $l_featuredResourceFactory) (local.get $l_level)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_init_1__hI (call $FeaturedResourceRelativeRelationshipFactory__s_getInstance_0) (local.get $l_level)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

