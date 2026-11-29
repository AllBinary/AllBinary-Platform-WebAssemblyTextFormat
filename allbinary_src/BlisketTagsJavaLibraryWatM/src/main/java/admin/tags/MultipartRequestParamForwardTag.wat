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
;; jpackage admin.tags
;; jclass MultipartRequestParamForwardTag extends CustomTagSupport
;; jfield MultipartRequestParamForwardTag page command paramVector
(global $MultipartRequestParamForwardTag__sinit (mut i64) (i64.const 0))
(func $MultipartRequestParamForwardTag__clinit (result i64)
  (if (i64.ne (global.get $MultipartRequestParamForwardTag__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MultipartRequestParamForwardTag__sinit (i64.const 1))
  (drop (call $CustomTagSupport__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultipartRequestParamForwardTag__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultipartRequestParamForwardTag__init_0 (param $this i64) (result i64)
  (drop (call $CustomTagSupport__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $MultipartRequestParamForwardTag__initFields (local.get $this)))
  (i64.const 0)
)
(func $MultipartRequestParamForwardTag__new_0 (result i64)
  (local $this i64)
  (drop (call $MultipartRequestParamForwardTag__clinit))
  (local.set $this (call $jnew (global.get $jcid_MultipartRequestParamForwardTag) (global.get $jsize_MultipartRequestParamForwardTag)))
  (drop (call $MultipartRequestParamForwardTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MultipartRequestParamForwardTag__m_setPage_1__pS (param $this i64) (param $p_page i64) (result i64)
  (local $l_page i64)
  (local.set $l_page (local.get $p_page))
  (drop (call $MultipartRequestParamForwardTag__uset_page (local.get $this) (local.get $l_page)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultipartRequestParamForwardTag__m_setCommand_1__pS (param $this i64) (param $p_command i64) (result i64)
  (local $l_command i64)
  (local.set $l_command (local.get $p_command))
  (drop (call $MultipartRequestParamForwardTag__uset_command (local.get $this) (local.get $l_command)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultipartRequestParamForwardTag__m_setParamVector_1__pO (param $this i64) (param $p_paramVector i64) (result i64)
  (local $l_paramVector i64)
  (local.set $l_paramVector (local.get $p_paramVector))
  (drop (call $MultipartRequestParamForwardTag__uset_paramVector (local.get $this) (local.get $l_paramVector)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultipartRequestParamForwardTag__m_doStartTag_0 (param $this i64) (result i64)
  (local $l_parentTag i64)
  (local $l_hashMap i64)
  (local $l_multipartRequestParamForwardHelper i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_parentTag (call $jm_getParent_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_isValid_2__hOO (call $ParentInventoryTagHelper__s_getInstance_0) (local.get $this) (local.get $l_parentTag)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_hashMap (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_put_2__hSO (local.get $l_hashMap) (call $AbTagData__sget_PARENT) (local.get $l_parentTag)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_multipartRequestParamForwardHelper (call $MultipartRequestParamForwardHelper__new_5 (local.get $l_parentTag) (call $MultipartRequestParamForwardTag__uget_page (local.get $this)) (call $MultipartRequestParamForwardTag__uget_command (local.get $this)) (call $MultipartRequestParamForwardTag__uget_paramVector (local.get $this)) (call $MultipartRequestParamForwardTag__uget_pageContext (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_forward_0 (local.get $l_multipartRequestParamForwardHelper)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $Tag__sget_SKIP_BODY))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_LicensingException))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (call $MultipartRequestParamForwardTag__uget_pageContext (local.get $this)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $Tag__sget_SKIP_BODY))
    )
    (else
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
        (then
          (local.set $l_e (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (drop (call $AbResponseHandler__s_sendJspTagRedirect_2__hUU (call $MultipartRequestParamForwardTag__uget_pageContext (local.get $this)) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (return (call $Tag__sget_SKIP_BODY))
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

