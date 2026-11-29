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
;; jpackage org.allbinary.business.category.store
;; jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface
;; jfield StoreCategoryFactory logUtil transformInfoInterface
(global $StoreCategoryFactory__sinit (mut i64) (i64.const 0))
(func $StoreCategoryFactory__clinit (result i64)
  (if (i64.ne (global.get $StoreCategoryFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StoreCategoryFactory__sinit (i64.const 1))
  (drop (call $CategoryAbstractFactory__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreCategoryFactory__initFields (param $this i64) (result i64)
  (drop (call $StoreCategoryFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreCategoryFactory__init_1 (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $CategoryAbstractFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreCategoryFactory__initFields (local.get $this)))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_CATEGORY (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $StoreCategoryFactory__uget_logUtil (local.get $this)) (call $jgetf_START (call $StoreCategoryFactory__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $StoreCategoryFactory__uset_transformInfoInterface (local.get $this) (local.get $l_transformInfoInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreCategoryFactory__new_1 (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $StoreCategoryFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_StoreCategoryFactory) (global.get $jsize_StoreCategoryFactory)))
  (drop (call $StoreCategoryFactory__init_1 (local.get $this) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StoreCategoryFactory__m_getRootInstance_0 (param $this i64) (result i64)
  (local $l_categoryPropertiesFactoryInterface i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_categoryPropertiesFactoryInterface (call $RootStoreCategoryPropertiesFactory__new_1 (call $StoreCategoryFactory__uget_transformInfoInterface (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $Category__new_1 (local.get $l_categoryPropertiesFactoryInterface)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_ENTITYFACTORYERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $StoreCategoryFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $StoreCategoryFactory__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "getInstance(String, int)")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (i64.const 0))
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreCategoryFactory__m_getRootInstance_1__pO (param $this i64) (param $p_categoryPath i64) (result i64)
  (local $l_categoryPath i64)
  (local $l_level i64)
  (local $l_categoryPropertiesFactoryInterface i64)
  (local $l_e i64)
  (local.set $l_categoryPath (local.get $p_categoryPath))
  (block $b0
    (loop $c1
      (local.set $l_level (call $CategoryUtil__s_getPathLevel_1__hO (local.get $l_categoryPath)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_categoryPropertiesFactoryInterface (call $RootStoreCategoryPropertiesFactory__new_2 (call $StoreCategoryFactory__uget_transformInfoInterface (local.get $this)) (local.get $l_categoryPath)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $Category__new_2 (local.get $l_categoryPropertiesFactoryInterface) (local.get $l_level)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_ENTITYFACTORYERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $StoreCategoryFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $StoreCategoryFactory__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "getInstance(String, int)")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (i64.const 0))
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreCategoryFactory__m_getRootInstanceFromNode_1__pO (param $this i64) (param $p_node i64) (result i64)
  (local $l_node i64)
  (local $l_categoryPropertiesFactoryInterface i64)
  (local $l_categoryPath i64)
  (local $l_level i64)
  (local $l_e i64)
  (local.set $l_node (local.get $p_node))
  (block $b0
    (loop $c1
      (local.set $l_categoryPropertiesFactoryInterface (call $RootStoreCategoryPropertiesFactory__new_2 (call $StoreCategoryFactory__uget_transformInfoInterface (local.get $this)) (local.get $l_node)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_categoryPath (call $AbPath__new_2 (call $CategoryUtil__s_getNameFromNode_1__hO (local.get $l_node)) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_level (call $CategoryUtil__s_getPathLevel_1__hO (local.get $l_categoryPath)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $Category__new_2 (local.get $l_categoryPropertiesFactoryInterface) (local.get $l_level)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_ENTITYFACTORYERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $StoreCategoryFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $StoreCategoryFactory__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "getInstance(String, int)")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (i64.const 0))
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

