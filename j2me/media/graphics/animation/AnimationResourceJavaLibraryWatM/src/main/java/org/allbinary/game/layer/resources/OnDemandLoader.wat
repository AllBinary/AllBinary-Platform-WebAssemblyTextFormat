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
;; jpackage org.allbinary.game.layer.resources
;; jclass OnDemandLoader extends Object
;; jfield OnDemandLoader onDemandResourcesFactory gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory resourceAnimationInterfaceFactoryInterfaceFactory
(global $OnDemandLoader__sinit (mut i64) (i64.const 0))
(func $OnDemandLoader__clinit (result i64)
  (if (i64.ne (global.get $OnDemandLoader__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OnDemandLoader__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OnDemandLoader__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $OnDemandLoader__init_3 (param $this i64) (param $p_onDemandResourcesFactory i64) (param $p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory i64) (param $p_resourceAnimationInterfaceFactoryInterfaceFactory i64) (result i64)
  (local $l_onDemandResourcesFactory i64)
  (local $l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory i64)
  (local $l_resourceAnimationInterfaceFactoryInterfaceFactory i64)
  (local.set $l_onDemandResourcesFactory (local.get $p_onDemandResourcesFactory))
  (local.set $l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory (local.get $p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory))
  (local.set $l_resourceAnimationInterfaceFactoryInterfaceFactory (local.get $p_resourceAnimationInterfaceFactoryInterfaceFactory))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OnDemandLoader__initFields (local.get $this)))
  (drop (call $OnDemandLoader__uset_onDemandResourcesFactory (local.get $this) (local.get $l_onDemandResourcesFactory)))
  (drop (call $OnDemandLoader__uset_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory (local.get $this) (local.get $l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory)))
  (drop (call $OnDemandLoader__uset_resourceAnimationInterfaceFactoryInterfaceFactory (local.get $this) (local.get $l_resourceAnimationInterfaceFactoryInterfaceFactory)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OnDemandLoader__new_3 (param $p_onDemandResourcesFactory i64) (param $p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory i64) (param $p_resourceAnimationInterfaceFactoryInterfaceFactory i64) (result i64)
  (local $this i64)
  (drop (call $OnDemandLoader__clinit))
  (local.set $this (call $jnew (global.get $jcid_OnDemandLoader) (global.get $jsize_OnDemandLoader)))
  (drop (call $OnDemandLoader__init_3 (local.get $this) (local.get $p_onDemandResourcesFactory) (local.get $p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory) (local.get $p_resourceAnimationInterfaceFactoryInterfaceFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OnDemandLoader__m_init_3__pOIS__xImageCache_int_String (param $this i64) (param $p_imageCache i64) (param $p_level i64) (param $p_loadingString i64) (result i64)
  (local $l_imageCache i64)
  (local $l_level i64)
  (local $l_loadingString i64)
  (local $l_resourceLoadingLevelFactory i64)
  (local $l_layerPlacementInterfaceBasicArrayListFactoryInterface i64)
  (local.set $l_imageCache (local.get $p_imageCache))
  (local.set $l_level (local.get $p_level))
  (local.set $l_loadingString (local.get $p_loadingString))
  (local.set $l_resourceLoadingLevelFactory (call $ResourceLoadingLevelFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isFeature_1__hU (call $Features__s_getInstance_0) (call $jgetf_LOAD_ALL (call $MainFeatureFactory__s_getInstance_0))))
    (then
      (if (call $jt (call $jm_isInitialized_0 (call $OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory (local.get $this))))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_initAll_2__hOS__xImageCache_String (local.get $this) (local.get $l_imageCache) (local.get $l_loadingString)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (if (call $jt (call $jb (i64.ne (local.get $l_level) (call $jm_getLevel_0 (call $jgetf_LOAD_ALL (local.get $l_resourceLoadingLevelFactory))))))
        (then
          (local.set $l_layerPlacementInterfaceBasicArrayListFactoryInterface (call $jm_getInstance_1__hI (call $OnDemandLoader__uget_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory (local.get $this)) (local.get $l_level)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_initLevel_4__hOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String (local.get $this) (local.get $l_layerPlacementInterfaceBasicArrayListFactoryInterface) (local.get $l_imageCache) (local.get $l_level) (local.get $l_loadingString)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OnDemandLoader__m_initAll_2__pOS__xImageCache_String (param $this i64) (param $p_imageCache i64) (param $p_loadingString i64) (result i64)
  (local $l_imageCache i64)
  (local $l_loadingString i64)
  (local $l_index i64)
  (local $l_portion i64)
  (local $l_onDemandResources i64)
  (local $l_onDemandIndex i64)
  (local $jfirst_N70819 i32)
  (local.set $l_imageCache (local.get $p_imageCache))
  (local.set $l_loadingString (local.get $p_loadingString))
  (local.set $l_index (i64.const 0))
  (local.set $l_portion (i64.const 120))
  (local.set $l_onDemandResources (i64.const 0))
  (local.set $l_onDemandIndex (call $jm_size_0 (call $OnDemandLoader__uget_onDemandResourcesFactory (local.get $this))))
  (local.set $jfirst_N70819 (i32.const 1))
  (block $b0
    (loop $c1
      (local.set $jfirst_N70819 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.tee $l_onDemandIndex (i64.extend32_s (i64.sub (local.get $l_onDemandIndex) (i64.const 1)))) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_onDemandResources (call $jm_removeAt_1 (call $OnDemandLoader__uget_onDemandResourcesFactory (local.get $this)) (local.get $l_onDemandIndex)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.ne (local.get $l_onDemandResources) (call $OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES))))
        (then
          (local.set $l_index (call $jm_initAt_5__hOOISI__xImageCache_0_int_String_int (local.get $l_onDemandResources) (local.get $l_imageCache) (call $OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory (local.get $this)) (local.get $l_portion) (local.get $l_loadingString) (local.get $l_index)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String (param $this i64) (param $p_layerPlacementInterfaceBasicArrayListFactoryInterface i64) (param $p_imageCache i64) (param $p_level i64) (param $p_loadingString i64) (result i64)
  (local $l_layerPlacementInterfaceBasicArrayListFactoryInterface i64)
  (local $l_imageCache i64)
  (local $l_level i64)
  (local $l_loadingString i64)
  (local $l_commonStrings i64)
  (local $l_portion i64)
  (local $l_index i64)
  (local $l_onDemandArray i64)
  (local $l_onDemandResources i64)
  (local $l_onDemandIndex i64)
  (local $jfirst_N71443 i32)
  (local.set $l_layerPlacementInterfaceBasicArrayListFactoryInterface (local.get $p_layerPlacementInterfaceBasicArrayListFactoryInterface))
  (local.set $l_imageCache (local.get $p_imageCache))
  (local.set $l_level (local.get $p_level))
  (local.set $l_loadingString (local.get $p_loadingString))
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_portion (i64.const 120))
  (local.set $l_index (i64.const 0))
  (local.set $l_onDemandArray (call $jm_getOnDemandResources_0 (local.get $l_layerPlacementInterfaceBasicArrayListFactoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PreLogUtil__s_put_3__hSOS__xString_0_String (call $jm_toString_0 (call $jm_appendint_1__hI (call $jm_append_1__hS (call $StringMaker__new_0) (call $jgetf_START (local.get $l_commonStrings))) (call $jr_alen (local.get $l_onDemandArray)))) (local.get $this) (call $jr_str (jlit "initLevel"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_onDemandResources (i64.const 0))
  (local.set $l_onDemandIndex (call $jr_alen (local.get $l_onDemandArray)))
  (local.set $jfirst_N71443 (i32.const 1))
  (block $b0
    (loop $c1
      (local.set $jfirst_N71443 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.tee $l_onDemandIndex (i64.extend32_s (i64.sub (local.get $l_onDemandIndex) (i64.const 1)))) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_onDemandResources (call $jm_removeAt_1 (call $OnDemandLoader__uget_onDemandResourcesFactory (local.get $this)) (call $jr_aget (local.get $l_onDemandArray) (local.get $l_onDemandIndex))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.ne (local.get $l_onDemandResources) (call $OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES))))
        (then
          (local.set $l_index (call $jm_initAt_5__hOOISI__xImageCache_0_int_String_int (local.get $l_onDemandResources) (local.get $l_imageCache) (call $OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory (local.get $this)) (local.get $l_portion) (local.get $l_loadingString) (local.get $l_index)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

