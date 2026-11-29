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
;; jpackage views.business.context.modules.storefront.generator
;; jclass PreviewGeneratorStoreFrontContextView extends GeneratorStoreFrontContextView
;; jfield PreviewGeneratorStoreFrontContextView logUtil
(global $PreviewGeneratorStoreFrontContextView__sinit (mut i64) (i64.const 0))
(func $PreviewGeneratorStoreFrontContextView__clinit (result i64)
  (if (i64.ne (global.get $PreviewGeneratorStoreFrontContextView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PreviewGeneratorStoreFrontContextView__sinit (i64.const 1))
  (drop (call $GeneratorStoreFrontContextView__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PreviewGeneratorStoreFrontContextView__initFields (param $this i64) (result i64)
  (drop (call $PreviewGeneratorStoreFrontContextView__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PreviewGeneratorStoreFrontContextView__init_1 (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $GeneratorStoreFrontContextView__init_1 (local.get $this) (local.get $l_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PreviewGeneratorStoreFrontContextView__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PreviewGeneratorStoreFrontContextView__new_1 (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $PreviewGeneratorStoreFrontContextView__clinit))
  (local.set $this (call $jnew (global.get $jcid_PreviewGeneratorStoreFrontContextView) (global.get $jsize_PreviewGeneratorStoreFrontContextView)))
  (drop (call $PreviewGeneratorStoreFrontContextView__init_1 (local.get $this) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PreviewGeneratorStoreFrontContextView__m_view_0 (param $this i64) (result i64)
  (local $l_httpTransformInfoInterface i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_httpTransformInfoInterface (call $jm_getTransformInfoInterface_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_put_2__hSS (call $jm_getPropertiesHashMap_0 (local.get $l_httpTransformInfoInterface)) (call $jgetf_PARTIAL (call $TransformInfoData__s_getInstance_0)) (call $jr_concat (call $jgetf_SPACE (call $CommonSeps__s_getInstance_0)) (call $jgetf_PREVIEW (call $TransformInfosData__s_getInstance_0)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $jm_view_1__hS (local.get $this) (call $jgetf_PREVIEW (call $TransformInfosData__s_getInstance_0))))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_TAGHELPERERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $PreviewGeneratorStoreFrontContextView__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $PreviewGeneratorStoreFrontContextView__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "view()")) (local.get $l_e)))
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

