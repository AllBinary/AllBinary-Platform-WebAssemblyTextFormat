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
;; jpackage views.business.context
;; jclass OverrideObjectConfigRootContextView extends HttpStoreComponentView
;; jfield OverrideObjectConfigRootContextView logUtil
(global $OverrideObjectConfigRootContextView__sinit (mut i64) (i64.const 0))
(func $OverrideObjectConfigRootContextView__clinit (result i64)
  (if (i64.ne (global.get $OverrideObjectConfigRootContextView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OverrideObjectConfigRootContextView__sinit (i64.const 1))
  (drop (call $HttpStoreComponentView__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OverrideObjectConfigRootContextView__initFields (param $this i64) (result i64)
  (drop (call $OverrideObjectConfigRootContextView__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OverrideObjectConfigRootContextView__init_1 (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $HttpStoreComponentView__init_1 (local.get $this) (local.get $l_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OverrideObjectConfigRootContextView__initFields (local.get $this)))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $OverrideObjectConfigRootContextView__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "View Name: ")) (call $jm_getName_0 (local.get $l_transformInfoInterface))) (local.get $this) (call $jr_str (jlit "OverrideObjectRootContextView()"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OverrideObjectConfigRootContextView__new_1 (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $OverrideObjectConfigRootContextView__clinit))
  (local.set $this (call $jnew (global.get $jcid_OverrideObjectConfigRootContextView) (global.get $jsize_OverrideObjectConfigRootContextView)))
  (drop (call $OverrideObjectConfigRootContextView__init_1 (local.get $this) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OverrideObjectConfigRootContextView__m_view_0 (param $this i64) (result i64)
  (local $l_rootTransformInfoInterface i64)
  (local $l_stringBuffer i64)
  (local $l_nameStart i64)
  (local $l_overrideObjectConfigDocument i64)
  (local $l_transformFactory i64)
  (local $l_rootComponentInterface i64)
  (local $l_transformTemplateInterface i64)
  (local $l_componentInterface i64)
  (local $l_transformInfoObjectConfigInterface i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $OverrideObjectConfigRootContextView__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "View Name: ")) (call $jm_getName_0 (call $jm_getTransformInfoInterface_0 (local.get $this)))) (local.get $this) (call $jr_str (jlit "view()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (local.set $l_rootTransformInfoInterface (call $TransformInfoHttp__new_1 (call $jm_getTransformInfoInterface_0 (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_stringBuffer (call $StringMaker__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getStoreName_0 (call $jm_getTransformInfoInterface_0 (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_SPACE (call $CommonSeps__s_getInstance_0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_nameStart (call $jm_toString_0 (local.get $l_stringBuffer)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.gt_s (call $jm_indexOf_1__hS (call $jm_getName_0 (call $jm_getTransformInfoInterface_0 (local.get $this))) (call $GeneratorTransformInfoData__sget_NAME)) (i64.const 0))))
        (then
          (drop (call $jm_setName_1__hS (local.get $l_rootTransformInfoInterface) (call $jr_concat (local.get $l_nameStart) (call $GeneratorTransformInfoData__sget_NAME))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
        (else
          (if (call $jt (call $jb (i64.gt_s (call $jm_indexOf_1__hS (call $jm_getName_0 (call $jm_getTransformInfoInterface_0 (local.get $this))) (call $RootTransformInfoData__sget_NAME)) (i64.const 0))))
            (then
              (drop (call $jm_setName_1__hS (local.get $l_rootTransformInfoInterface) (call $jr_concat (local.get $l_nameStart) (call $RootTransformInfoData__sget_NAME))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
            (else
              (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Override Currently Not Supported")))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
          )
        )
      )
      (local.set $l_overrideObjectConfigDocument (call $jm_toXmlDoc_0 (call $jm_getObjectConfigInterface_0 (call $jm_getTransformInfoInterface_0 (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $OverrideObjectConfigRootContextView__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Retrieved OverrideObjectConfig: ")) (call $XmlDocumentHelper__s_toString_1__hO (local.get $l_overrideObjectConfigDocument))) (local.get $this) (call $jr_str (jlit "view()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (local.set $l_transformFactory (call $TransformFactory__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_rootComponentInterface (call $jm_getInstance_3__hUSO (local.get $l_transformFactory) (call $OverrideObjectConfigRootContextView__uget_abeClientInformation (local.get $this)) (call $jm_getName_0 (local.get $l_rootTransformInfoInterface)) (local.get $l_rootTransformInfoInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_transformTemplateInterface (local.get $l_rootComponentInterface))
      (local.set $l_componentInterface (call $jm_getInstance_3__hUSU (local.get $l_transformFactory) (call $OverrideObjectConfigRootContextView__uget_abeClientInformation (local.get $this)) (call $jm_getName_0 (local.get $l_transformTemplateInterface)) (call $jm_getTransformInfoInterface_0 (local.get $l_rootComponentInterface))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_transformInfoObjectConfigInterface (call $jm_getInstance_3__hUUO (call $TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0) (call $OverrideObjectConfigRootContextView__uget_abeClientInformation (local.get $this)) (call $jm_getTransformInfoInterface_0 (local.get $l_componentInterface)) (local.get $l_overrideObjectConfigDocument)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_setObjectConfigInterface_1__hO (call $jm_getTransformInfoInterface_0 (local.get $l_componentInterface)) (local.get $l_transformInfoObjectConfigInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $OverrideObjectConfigRootContextView__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Set OverrideObjectConfig: ")) (call $jm_toString_0 (call $jm_getObjectConfigInterface_0 (call $jm_getTransformInfoInterface_0 (local.get $l_componentInterface))))) (local.get $this) (call $jr_str (jlit "view()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (call $jm_view_0 (local.get $l_componentInterface)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_TAGHELPERERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $OverrideObjectConfigRootContextView__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $OverrideObjectConfigRootContextView__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "view()")) (local.get $l_e)))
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

