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
;; jpackage org.allbinary.business.category.properties
;; jclass CategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
;; jfield CategoryPropertiesFactory logUtil categoryPropertiesInterface
(global $CategoryPropertiesFactory__sinit (mut i64) (i64.const 0))
(func $CategoryPropertiesFactory__clinit (result i64)
  (if (i64.ne (global.get $CategoryPropertiesFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CategoryPropertiesFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryPropertiesFactory__initFields (param $this i64) (result i64)
  (drop (call $CategoryPropertiesFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryPropertiesFactory__init_1 (param $this i64) (param $p_name i64) (result i64)
  (local $l_name i64)
  (local.set $l_name (local.get $p_name))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CategoryPropertiesFactory__initFields (local.get $this)))
  (drop (call $CategoryPropertiesFactory__uset_categoryPropertiesInterface (local.get $this) (call $CategoryProperties__new_1 (local.get $l_name))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryPropertiesFactory__new_1 (param $p_name i64) (result i64)
  (local $this i64)
  (drop (call $CategoryPropertiesFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_CategoryPropertiesFactory) (global.get $jsize_CategoryPropertiesFactory)))
  (drop (call $CategoryPropertiesFactory__init_1 (local.get $this) (local.get $p_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CategoryPropertiesFactory__init_b_1 (param $this i64) (param $p_node i64) (result i64)
  (local $l_node i64)
  (local.set $l_node (local.get $p_node))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CategoryPropertiesFactory__initFields (local.get $this)))
  (drop (call $CategoryPropertiesFactory__uset_categoryPropertiesInterface (local.get $this) (call $CategoryProperties__new_1 (local.get $l_node))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryPropertiesFactory__new_b_1 (param $p_node i64) (result i64)
  (local $this i64)
  (drop (call $CategoryPropertiesFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_CategoryPropertiesFactory) (global.get $jsize_CategoryPropertiesFactory)))
  (drop (call $CategoryPropertiesFactory__init_b_1 (local.get $this) (local.get $p_node)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CategoryPropertiesFactory__init_c_1 (param $this i64) (param $p_categoryPropertiesHashMap i64) (result i64)
  (local $l_categoryPropertiesHashMap i64)
  (local.set $l_categoryPropertiesHashMap (local.get $p_categoryPropertiesHashMap))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CategoryPropertiesFactory__initFields (local.get $this)))
  (drop (call $CategoryPropertiesFactory__uset_categoryPropertiesInterface (local.get $this) (call $CategoryProperties__new_1 (local.get $l_categoryPropertiesHashMap))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryPropertiesFactory__new_c_1 (param $p_categoryPropertiesHashMap i64) (result i64)
  (local $this i64)
  (drop (call $CategoryPropertiesFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_CategoryPropertiesFactory) (global.get $jsize_CategoryPropertiesFactory)))
  (drop (call $CategoryPropertiesFactory__init_c_1 (local.get $this) (local.get $p_categoryPropertiesHashMap)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CategoryPropertiesFactory__m_getInstance_0 (param $this i64) (result i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (block $b0
    (loop $c1
      (return (call $CategoryPropertiesFactory__uget_categoryPropertiesInterface (local.get $this)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_ENTITYFACTORYERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $CategoryPropertiesFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings)) (local.get $l_e)))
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

