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
;; jclass RootContextView extends HttpStoreComponentView implements TransformTemplateInterface
;; jfield RootContextView logUtil
(global $RootContextView__sinit (mut i64) (i64.const 0))
(func $RootContextView__clinit (result i64)
  (if (i64.ne (global.get $RootContextView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RootContextView__sinit (i64.const 1))
  (drop (call $HttpStoreComponentView__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RootContextView__initFields (param $this i64) (result i64)
  (drop (call $RootContextView__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RootContextView__init_1 (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $HttpStoreComponentView__init_1 (local.get $this) (local.get $l_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RootContextView__initFields (local.get $this)))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $RootContextView__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "View Name: ")) (call $jm_getName_0 (local.get $l_transformInfoInterface))) (local.get $this) (call $jr_str (jlit "RootContextView()"))))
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
(func $RootContextView__new_1 (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $RootContextView__clinit))
  (local.set $this (call $jnew (global.get $jcid_RootContextView) (global.get $jsize_RootContextView)))
  (drop (call $RootContextView__init_1 (local.get $this) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RootContextView__m_view_0 (param $this i64) (result i64)
  (local $l_viewName i64)
  (local $l_componentInterface i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $RootContextView__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "View Name: ")) (call $jm_getName_0 (call $jm_getTransformInfoInterface_0 (local.get $this)))) (local.get $this) (call $jr_str (jlit "view()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (local.set $l_viewName (call $jm_getName_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_componentInterface (call $jm_getInstance_3__hUSU (call $TransformFactory__s_getInstance_0) (call $RootContextView__uget_abeClientInformation (local.get $this)) (local.get $l_viewName) (call $jm_getTransformInfoInterface_0 (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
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
          (drop (call $jm_put_4__hSOSU (call $RootContextView__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $RootContextView__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "view()")) (local.get $l_e)))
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
(func $RootContextView__m_getName_0 (param $this i64) (result i64)
  (local $l_objectConfig i64)
  (local $l_componentsVector i64)
  (local $l_transformInfoInterface i64)
  (local $l_viewName i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_objectConfig (call $NoTemplateTransformInfoObjectConfig__new_2 (call $jm_getTransformInfoInterface_0 (local.get $this)) (call $jm_toXmlDoc_0 (call $jm_getObjectConfigInterface_0 (call $jm_getTransformInfoInterface_0 (local.get $this))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_componentsVector (call $jm_getTransforms_0 (local.get $l_objectConfig)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_size_0 (local.get $l_componentsVector)) (i64.const 0))))
        (then
          (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Template View Not Set - No Components")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (i64.gt_s (call $jm_size_0 (local.get $l_componentsVector)) (i64.const 1))))
        (then
          (drop (call $jthrow (call $Exception__new_1 (call $jr_concat (call $jr_str (jlit "To Many Root Template Views: ")) (call $jr_strOfLong (call $jm_size_0 (local.get $l_componentsVector)))))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (local.set $l_transformInfoInterface (call $jm_get_1__hI (local.get $l_componentsVector) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_viewName (call $jm_getName_0 (local.get $l_transformInfoInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $RootContextView__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Root Template With View Name: ")) (local.get $l_viewName)) (local.get $this) (call $jr_str (jlit "getName()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jm_isEmpty_1__hS (call $StringValidationUtil__s_getInstance_0) (local.get $l_viewName)))
        (then
          (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Template View Not Set - No View Name")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (local.get $l_viewName))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEWERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $RootContextView__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $RootContextView__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "getName()")) (local.get $l_e)))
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

