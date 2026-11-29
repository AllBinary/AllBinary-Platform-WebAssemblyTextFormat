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
;; jpackage views.business.context.modules.storefront.customizer
;; jclass StoreCustomizerComponentUtil extends Object
;; jfield StoreCustomizerComponentUtil logUtil
(global $StoreCustomizerComponentUtil__sinit (mut i64) (i64.const 0))
(global $StoreCustomizerComponentUtil__sv_instance (mut i64) (i64.const 0))
(func $StoreCustomizerComponentUtil__sget_instance (result i64)
  (drop (call $StoreCustomizerComponentUtil__clinit))
  (return (global.get $StoreCustomizerComponentUtil__sv_instance))
  (i64.const 0)
)
(func $StoreCustomizerComponentUtil__sset_instance (param $v i64) (result i64)
  (drop (call $StoreCustomizerComponentUtil__clinit))
  (global.set $StoreCustomizerComponentUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $StoreCustomizerComponentUtil__clinit (result i64)
  (if (i64.ne (global.get $StoreCustomizerComponentUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StoreCustomizerComponentUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $StoreCustomizerComponentUtil__sv_instance (call $StoreCustomizerComponentUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreCustomizerComponentUtil__initFields (param $this i64) (result i64)
  (drop (call $StoreCustomizerComponentUtil__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreCustomizerComponentUtil__s_getInstance_0 (result i64)
  (drop (call $StoreCustomizerComponentUtil__clinit))
  (return (call $StoreCustomizerComponentUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreCustomizerComponentUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreCustomizerComponentUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreCustomizerComponentUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $StoreCustomizerComponentUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_StoreCustomizerComponentUtil) (global.get $jsize_StoreCustomizerComponentUtil)))
  (drop (call $StoreCustomizerComponentUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StoreCustomizerComponentUtil__m_generate_2__pOO (param $this i64) (param $p_abeClientInformation i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_transformInfoInterface i64)
  (local $l_customizerUtil i64)
  (local $l_allCustomizedViews i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N70557 i32)
  (local $l_nextTransformInfoInterface i64)
  (local $l_allViewsToBeModified i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $StoreCustomizerComponentUtil__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Generating Modified Views For: ")) (call $jm_getName_0 (local.get $l_transformInfoInterface))) (local.get $this) (call $jr_str (jlit "generateModifiedViews()"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (local.set $l_customizerUtil (call $CustomizerUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_allCustomizedViews (call $jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO (local.get $l_customizerUtil) (local.get $l_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_size_0 (local.get $l_allCustomizedViews)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N70557 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N70557))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N70557 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_nextTransformInfoInterface (call $jm_get_1__hI (local.get $l_allCustomizedViews) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_allViewsToBeModified (call $jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO (local.get $l_customizerUtil) (local.get $l_transformInfoInterface) (local.get $l_nextTransformInfoInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $StoreCustomizerComponentUtil__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "View or component that was modified by a Customizer: ")) (call $jm_getName_0 (local.get $l_nextTransformInfoInterface))) (local.get $this) (call $jr_str (jlit "generateModifiedViews()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (drop (call $jm_generate_3__hOOO (local.get $this) (local.get $l_abeClientInformation) (local.get $l_transformInfoInterface) (local.get $l_allViewsToBeModified)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreCustomizerComponentUtil__m_generate_3__pOOO (param $this i64) (param $p_abeClientInformation i64) (param $p_transformInfoInterface i64) (param $p_allViewsToBeModifiedVector i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_transformInfoInterface i64)
  (local $l_allViewsToBeModifiedVector i64)
  (local $l_customizerUtil i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N71134 i32)
  (local $l_nextTransformInfoInterface i64)
  (local $l_specifiedTransformInfoInterface i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (local.set $l_allViewsToBeModifiedVector (local.get $p_allViewsToBeModifiedVector))
  (local.set $l_customizerUtil (call $CustomizerUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_size_0 (local.get $l_allViewsToBeModifiedVector)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N71134 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N71134))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N71134 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_nextTransformInfoInterface (call $jm_get_1__hI (local.get $l_allViewsToBeModifiedVector) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_specifiedTransformInfoInterface (call $jm_getTransformInfoInterfaceToCustomize_2__hOO (local.get $l_customizerUtil) (local.get $l_transformInfoInterface) (local.get $l_nextTransformInfoInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $StoreCustomizerComponentUtil__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Retrieved: ")) (call $jm_getName_0 (local.get $l_specifiedTransformInfoInterface))) (local.get $this) (call $jr_str (jlit "generateModifiedViews()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (drop (call $jm_generate_3__hOOO (call $TransformGeneratorUtil__s_getInstance_0) (local.get $l_abeClientInformation) (local.get $l_nextTransformInfoInterface) (local.get $l_specifiedTransformInfoInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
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

