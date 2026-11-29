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
;; jpackage org.allbinary.logic.visual.transform.template
;; jclass TransformTemplateFactory extends Object
;; jfield TransformTemplateFactory logUtil
(global $TransformTemplateFactory__sinit (mut i64) (i64.const 0))
(global $TransformTemplateFactory__sv_instance (mut i64) (i64.const 0))
(func $TransformTemplateFactory__sget_instance (result i64)
  (drop (call $TransformTemplateFactory__clinit))
  (return (global.get $TransformTemplateFactory__sv_instance))
  (i64.const 0)
)
(func $TransformTemplateFactory__sset_instance (param $v i64) (result i64)
  (drop (call $TransformTemplateFactory__clinit))
  (global.set $TransformTemplateFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TransformTemplateFactory__clinit (result i64)
  (if (i64.ne (global.get $TransformTemplateFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TransformTemplateFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TransformTemplateFactory__sv_instance (call $TransformTemplateFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformTemplateFactory__initFields (param $this i64) (result i64)
  (drop (call $TransformTemplateFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformTemplateFactory__s_getInstance_0 (result i64)
  (drop (call $TransformTemplateFactory__clinit))
  (return (call $TransformTemplateFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformTemplateFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformTemplateFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformTemplateFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $TransformTemplateFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TransformTemplateFactory) (global.get $jsize_TransformTemplateFactory)))
  (drop (call $TransformTemplateFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TransformTemplateFactory__m_getInstance_4__pOSOO (param $this i64) (param $p_abeClientInformation i64) (param $p_templateName i64) (param $p_propertiesHashMap i64) (param $p_pageContext i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_templateName i64)
  (local $l_propertiesHashMap i64)
  (local $l_pageContext i64)
  (local $l_transformInfoEntity i64)
  (local $l_transformInfoInterface i64)
  (local $l_e i64)
  (local $l_error i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_templateName (local.get $p_templateName))
  (local.set $l_propertiesHashMap (local.get $p_propertiesHashMap))
  (local.set $l_pageContext (local.get $p_pageContext))
  (block $b0
    (loop $c1
      (local.set $l_transformInfoEntity (call $TransformInfoEntityBuilder__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_transformInfoInterface (call $jm_get_3__hSOO (local.get $l_transformInfoEntity) (local.get $l_templateName) (local.get $l_propertiesHashMap) (local.get $l_pageContext)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $jm_getInstance_2__hOO (call $TransformInfoObjectFactory__s_getInstance_0) (local.get $l_abeClientInformation) (local.get $l_transformInfoInterface)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_error (call $jr_str (jlit "Failed To Get Instance")))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_TAGHELPERFACTORYERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $TransformTemplateFactory__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_concat (local.get $l_error) (local.get $l_templateName)) (call $jr_str (jlit "->TemplateFactory"))) (local.get $this) (call $jr_str (jlit "getInstance(viewName, HashMap, PageContext)")) (local.get $l_e)))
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

