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
;; jpackage views.admin.customizers
;; jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface
;; jfield CustomizersView logUtil commonStrings customizersVector
(global $CustomizersView__sinit (mut i64) (i64.const 0))
(func $CustomizersView__clinit (result i64)
  (if (i64.ne (global.get $CustomizersView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CustomizersView__sinit (i64.const 1))
  (drop (call $HttpStoreComponentView__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomizersView__initFields (param $this i64) (result i64)
  (drop (call $CustomizersView__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CustomizersView__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomizersView__init_1 (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $HttpStoreComponentView__init_1 (local.get $this) (local.get $l_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CustomizersView__initFields (local.get $this)))
  (drop (call $CustomizersView__uset_customizersVector (local.get $this) (call $jm_getNames_1__hS (call $TransformInfoEntityBuilder__s_getInstance_0) (call $jm_getStoreName_0 (call $jm_getWeblisketSession_0 (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomizersView__new_1 (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $CustomizersView__clinit))
  (local.set $this (call $jnew (global.get $jcid_CustomizersView) (global.get $jsize_CustomizersView)))
  (drop (call $CustomizersView__init_1 (local.get $this) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CustomizersView__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_node i64)
  (local $l_unsortedCustomizerViewVector i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N73153 i32)
  (local $l_viewName i64)
  (local $l_objectArray i64)
  (local $jfirst_N73675 i32)
  (local $l_viewNameNode i64)
  (local $l_e i64)
  (local.set $l_document (local.get $p_document))
  (block $b0
    (loop $c1
      (local.set $l_node (call $jm_createElement_1__hS (local.get $l_document) (call $TransformTemplateCustomizersData__sget_NAME)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_unsortedCustomizerViewVector (call $BasicArrayListD__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_size (call $jm_size_0 (call $CustomizersView__uget_customizersVector (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N73153 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N73153))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N73153 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
            (then
              (br $b2)
            )
          )
          (local.set $l_viewName (call $jm_get_1__hI (call $CustomizersView__uget_customizersVector (local.get $this)) (local.get $l_index)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.gt_s (call $jm_indexOf_1__hS (local.get $l_viewName) (call $CustomizerTransformInfoData__sget_NAME)) (i64.const 0)))) (then (call $jt (call $jb (i64.gt_s (call $jm_indexOf_1__hS (local.get $l_viewName) (call $GLOBALS2__sget_EDIT)) (i64.const 0))))) (else (i32.const 0))))) (then (call $jt (call $jb (i64.gt_s (call $jm_indexOf_1__hS (local.get $l_viewName) (call $jgetf_VIEWNAMEKEY (call $BodyData__s_getInstance_0))) (i64.const 0))))) (else (i32.const 0))))) (then (call $jt (call $jb (i64.gt_s (call $jm_indexOf_1__hS (local.get $l_viewName) (call $jgetf_VIEWNAMEKEY (call $TitleData__s_getInstance_0))) (i64.const 0))))) (else (i32.const 0)))))
            (then
              (drop (call $jm_add_1__hS (local.get $l_unsortedCustomizerViewVector) (local.get $l_viewName)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
            )
          )
          (br $c3)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_objectArray (call $jm_toArray_0 (local.get $l_unsortedCustomizerViewVector)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $Arrays__s_sort_2__hAO (local.get $l_objectArray) (call $StringComparator__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N73675 (i32.const 1))
      (block $b4
        (loop $c5
          (if (i32.eqz (local.get $jfirst_N73675))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N73675 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (local.get $l_objectArray))))))
            (then
              (br $b4)
            )
          )
          (local.set $l_viewName (call $jr_aget (local.get $l_objectArray) (local.get $l_index)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b4)
            )
          )
          (local.set $l_viewNameNode (call $ModDomHelper__s_createNameValueNodes_4__hOSSS (local.get $l_document) (call $TransformTemplateCustomizerData__sget_NAME) (local.get $l_viewName) (call $jm_getPageNameHack_2__hSS (call $TransformTemplateCustomizerUtil__s_getInstance_0) (local.get $l_viewName) (call $jm_getStoreName_0 (call $jm_getWeblisketSession_0 (local.get $this))))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b4)
            )
          )
          (drop (call $jm_appendChild_1__hO (local.get $l_node) (local.get $l_viewNameNode)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b4)
            )
          )
          (br $c5)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (local.get $l_node))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_XSLLOGGINGERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $CustomizersView__uget_logUtil (local.get $this)) (call $jgetf_FAILURE (call $CustomizersView__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "toXmlNode")) (local.get $l_e)))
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
(func $CustomizersView__m_addDomNodeInterfaces_0 (param $this i64) (result i64)
  (drop (call $jm_addDomNodeInterface_1__hO (local.get $this) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomizersView__m_view_0 (param $this i64) (result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (drop (call $jm_addDomNodeInterfaces_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $HttpStoreComponentView__m_view_0 (local.get $this)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_TAGHELPERERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $CustomizersView__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $CustomizersView__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "view()")) (local.get $l_e)))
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

