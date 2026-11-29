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
;; jpackage taghelpers
;; jclass ViewHelper extends Object implements TransformInterface
;; jfield ViewHelper logUtil commonStrings abeClientInformation componentInterface NO_TYPE
(global $ViewHelper__sinit (mut i64) (i64.const 0))
(func $ViewHelper__clinit (result i64)
  (if (i64.ne (global.get $ViewHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ViewHelper__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ViewHelper__initFields (param $this i64) (result i64)
  (drop (call $ViewHelper__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ViewHelper__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ViewHelper__uset_abeClientInformation (local.get $this) (call $ServiceClientInformationInterfaceFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ViewHelper__uset_NO_TYPE (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ViewHelper__init_2 (param $this i64) (param $p_hashMap i64) (param $p_pageContext i64) (result i64)
  (local $l_hashMap i64)
  (local $l_pageContext i64)
  (local.set $l_hashMap (local.get $p_hashMap))
  (local.set $l_pageContext (local.get $p_pageContext))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ViewHelper__initFields (local.get $this)))
  (drop (call $ViewHelper__uset_componentInterface (local.get $this) (call $jm_getInstance_3__hOOO (call $TransformFactory__s_getInstance_0) (call $ViewHelper__uget_abeClientInformation (local.get $this)) (local.get $l_hashMap) (local.get $l_pageContext))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ViewHelper__new_2 (param $p_hashMap i64) (param $p_pageContext i64) (result i64)
  (local $this i64)
  (drop (call $ViewHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_ViewHelper) (global.get $jsize_ViewHelper)))
  (drop (call $ViewHelper__init_2 (local.get $this) (local.get $p_hashMap) (local.get $p_pageContext)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ViewHelper__m_getTypeId_0 (param $this i64) (result i64)
  (return (call $ViewHelper__uget_NO_TYPE (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ViewHelper__m_view_0 (param $this i64) (result i64)
  (local $l_e i64)
  (local $l_error i64)
  (block $b0
    (loop $c1
      (return (call $jm_view_0 (call $ViewHelper__uget_componentInterface (local.get $this))))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_error (call $jr_str (jlit "Failed to View: ")))
      (if (call $jt (call $jb (i64.ne (call $ViewHelper__uget_componentInterface (local.get $this)) (i64.const 0))))
        (then
          (local.set $l_error (call $jr_concat (local.get $l_error) (call $jr_classNameOf (call $ViewHelper__uget_componentInterface (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
        (else
          (local.set $l_error (call $jr_concat (local.get $l_error) (call $jr_str (jlit "Unknown"))))
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $ViewHelper__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $ViewHelper__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "view()")) (local.get $l_e)))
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
(func $ViewHelper__m_toXmlDoc_0 (param $this i64) (result i64)
  (local $l_e i64)
  (local $l_error i64)
  (block $b0
    (loop $c1
      (drop (call $jthrow (call $Exception__new_1 (call $jr_concat (call $jr_str (jlit "Hmm: ")) (call $jr_strOf (call $jm_getDoc_0 (call $jm_getTransformDocumentInterface_0 (call $ViewHelper__uget_componentInterface (local.get $this)))))))))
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
      (local.set $l_error (call $jr_str (jlit "Failed to View: ")))
      (if (call $jt (call $jb (i64.ne (call $ViewHelper__uget_componentInterface (local.get $this)) (i64.const 0))))
        (then
          (local.set $l_error (call $jr_concat (local.get $l_error) (call $jr_classNameOf (call $ViewHelper__uget_componentInterface (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
        (else
          (local.set $l_error (call $jr_concat (local.get $l_error) (call $jr_str (jlit "Unknown"))))
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $ViewHelper__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $ViewHelper__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "view()")) (local.get $l_e)))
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
(func $ViewHelper__m_getViewObject_0 (param $this i64) (result i64)
  (return (call $ViewHelper__uget_componentInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ViewHelper__m_getTransformInfoInterface_0 (param $this i64) (result i64)
  (return (call $jm_getTransformInfoInterface_0 (call $ViewHelper__uget_componentInterface (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ViewHelper__m_getTransformDocumentInterface_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ViewHelper__m_setTransformDocumentInterface_1__pO (param $this i64) (param $p_viewDocumentInterface i64) (result i64)
  (local $l_viewDocumentInterface i64)
  (local.set $l_viewDocumentInterface (local.get $p_viewDocumentInterface))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

