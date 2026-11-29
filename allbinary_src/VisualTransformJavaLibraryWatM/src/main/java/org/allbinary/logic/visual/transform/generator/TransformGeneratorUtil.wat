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
;; jpackage org.allbinary.logic.visual.transform.generator
;; jclass TransformGeneratorUtil extends Object
;; jfield TransformGeneratorUtil logUtil
(global $TransformGeneratorUtil__sinit (mut i64) (i64.const 0))
(global $TransformGeneratorUtil__sv_instance (mut i64) (i64.const 0))
(func $TransformGeneratorUtil__sget_instance (result i64)
  (drop (call $TransformGeneratorUtil__clinit))
  (return (global.get $TransformGeneratorUtil__sv_instance))
  (i64.const 0)
)
(func $TransformGeneratorUtil__sset_instance (param $v i64) (result i64)
  (drop (call $TransformGeneratorUtil__clinit))
  (global.set $TransformGeneratorUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TransformGeneratorUtil__clinit (result i64)
  (if (i64.ne (global.get $TransformGeneratorUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TransformGeneratorUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TransformGeneratorUtil__sv_instance (call $TransformGeneratorUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformGeneratorUtil__initFields (param $this i64) (result i64)
  (drop (call $TransformGeneratorUtil__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformGeneratorUtil__s_getInstance_0 (result i64)
  (drop (call $TransformGeneratorUtil__clinit))
  (return (call $TransformGeneratorUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformGeneratorUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformGeneratorUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformGeneratorUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $TransformGeneratorUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_TransformGeneratorUtil) (global.get $jsize_TransformGeneratorUtil)))
  (drop (call $TransformGeneratorUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TransformGeneratorUtil__m_generate_3__pOOO (param $this i64) (param $p_abeClientInformation i64) (param $p_transformInfoInterface i64) (param $p_ownerTransformInfoInterface i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_transformInfoInterface i64)
  (local $l_ownerTransformInfoInterface i64)
  (local $l_componentInterface i64)
  (local $l_result i64)
  (local $l_httpTransformInfoInterface i64)
  (local $l_inputOutputTypeData i64)
  (local $l_e i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (local.set $l_ownerTransformInfoInterface (local.get $p_ownerTransformInfoInterface))
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $TransformGeneratorUtil__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Generating View: ")) (call $jm_getName_0 (local.get $l_transformInfoInterface))) (local.get $this) (call $jr_str (jlit "generate()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (local.set $l_componentInterface (call $jm_getInstance_3__hOSO (call $TransformFactory__s_getInstance_0) (local.get $l_abeClientInformation) (call $jm_getName_0 (local.get $l_transformInfoInterface)) (local.get $l_ownerTransformInfoInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_result (call $jm_view_0 (local.get $l_componentInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_httpTransformInfoInterface (call $jm_getTransformInfoInterface_0 (local.get $l_componentInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_inputOutputTypeData (call $InputOutputTypeData__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.ge_s (call $jm_indexOf_1__hS (local.get $l_result) (call $jr_str (jlit "<HTML>"))) (i64.const 0))))
        (then
          (drop (call $jm_put_2__hSS (call $jm_getPropertiesHashMap_0 (local.get $l_httpTransformInfoInterface)) (call $jgetf_NAME (local.get $l_inputOutputTypeData)) (call $jgetf_DEFAULT (local.get $l_inputOutputTypeData))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
        (else
          (drop (call $jm_put_2__hSS (call $jm_getPropertiesHashMap_0 (local.get $l_httpTransformInfoInterface)) (call $jgetf_NAME (local.get $l_inputOutputTypeData)) (call $jgetf_DEFAULT_FRAGMENT (local.get $l_inputOutputTypeData))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (drop (call $jm_process_1__hS (call $StoreFileGenerator__new_1 (call $jm_getTransformInfoInterface_0 (local.get $l_componentInterface))) (local.get $l_result)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $TransformGeneratorUtil__uget_logUtil (local.get $this)) (call $jr_str (jlit "Failed to generate a view")) (local.get $this) (call $jr_str (jlit "generate()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (drop (call $jthrow (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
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
(func $TransformGeneratorUtil__m_generate_3__pOOO (param $this i64) (param $p_abeClientInformation i64) (param $p_transformInfoDomNode i64) (param $p_ownerTransformInfoInterface i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_transformInfoDomNode i64)
  (local $l_ownerTransformInfoInterface i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_transformInfoDomNode (local.get $p_transformInfoDomNode))
  (local.set $l_ownerTransformInfoInterface (local.get $p_ownerTransformInfoInterface))
  (drop (call $jm_generate_3__hOUO (local.get $this) (local.get $l_abeClientInformation) (call $jm_getTransformInfoInterface_0 (local.get $l_transformInfoDomNode)) (local.get $l_ownerTransformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

