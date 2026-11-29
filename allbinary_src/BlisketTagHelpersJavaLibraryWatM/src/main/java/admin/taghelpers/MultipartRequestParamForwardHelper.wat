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
;; jpackage admin.taghelpers
;; jclass MultipartRequestParamForwardHelper extends Object
;; jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector
(global $MultipartRequestParamForwardHelper__sinit (mut i64) (i64.const 0))
(func $MultipartRequestParamForwardHelper__clinit (result i64)
  (if (i64.ne (global.get $MultipartRequestParamForwardHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MultipartRequestParamForwardHelper__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultipartRequestParamForwardHelper__initFields (param $this i64) (result i64)
  (drop (call $MultipartRequestParamForwardHelper__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultipartRequestParamForwardHelper__init_5 (param $this i64) (param $p_parentHelperTag i64) (param $p_page i64) (param $p_command i64) (param $p_paramVector i64) (param $p_pageContext i64) (result i64)
  (local $l_parentHelperTag i64)
  (local $l_page i64)
  (local $l_command i64)
  (local $l_paramVector i64)
  (local $l_pageContext i64)
  (local.set $l_parentHelperTag (local.get $p_parentHelperTag))
  (local.set $l_page (local.get $p_page))
  (local.set $l_command (local.get $p_command))
  (local.set $l_paramVector (local.get $p_paramVector))
  (local.set $l_pageContext (local.get $p_pageContext))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MultipartRequestParamForwardHelper__initFields (local.get $this)))
  (drop (call $MultipartRequestParamForwardHelper__uset_pageContext (local.get $this) (local.get $l_pageContext)))
  (drop (call $MultipartRequestParamForwardHelper__uset_page (local.get $this) (local.get $l_page)))
  (drop (call $MultipartRequestParamForwardHelper__uset_command (local.get $this) (local.get $l_command)))
  (drop (call $MultipartRequestParamForwardHelper__uset_paramVector (local.get $this) (local.get $l_paramVector)))
  (drop (call $MultipartRequestParamForwardHelper__uset_requestMapInterface (local.get $this) (call $jm_getRequestMapInterface_1__hO (call $InventoryItemViewParentTagHelper__s_getInstance_0) (local.get $l_parentHelperTag))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultipartRequestParamForwardHelper__new_5 (param $p_parentHelperTag i64) (param $p_page i64) (param $p_command i64) (param $p_paramVector i64) (param $p_pageContext i64) (result i64)
  (local $this i64)
  (drop (call $MultipartRequestParamForwardHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_MultipartRequestParamForwardHelper) (global.get $jsize_MultipartRequestParamForwardHelper)))
  (drop (call $MultipartRequestParamForwardHelper__init_5 (local.get $this) (local.get $p_parentHelperTag) (local.get $p_page) (local.get $p_command) (local.get $p_paramVector) (local.get $p_pageContext)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MultipartRequestParamForwardHelper__m_forward_0 (param $this i64) (result i64)
  (local $l_params i64)
  (local $l_stringBuffer i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_shouldForward_0 (local.get $this)))
        (then
          (local.set $l_params (call $jm_getParams_0 (local.get $this)))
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
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $MultipartRequestParamForwardHelper__uget_page (local.get $this))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (local.get $l_params)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_forward_1__hS (call $MultipartRequestParamForwardHelper__uget_pageContext (local.get $this)) (call $jm_toString_0 (local.get $l_stringBuffer))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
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
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLTAGSERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $MultipartRequestParamForwardHelper__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jr_str (jlit "forward()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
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
(func $MultipartRequestParamForwardHelper__m_getParams_0 (param $this i64) (result i64)
  (local $l_commonSeps i64)
  (local $l_AMP i64)
  (local $l_QUESTION i64)
  (local $l_EQUALS i64)
  (local $l_hashMap i64)
  (local $l_stringBuffer i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N71143 i32)
  (local $l_key i64)
  (local $l_value i64)
  (local.set $l_commonSeps (call $CommonSeps__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_AMP (call $jgetf_AMPERSAND (local.get $l_commonSeps)))
  (local.set $l_QUESTION (call $jgetf_QUESTION (local.get $l_commonSeps)))
  (local.set $l_EQUALS (call $jgetf_EQUALS (local.get $l_commonSeps)))
  (local.set $l_hashMap (call $jm_getRequestHashMap_0 (call $MultipartRequestParamForwardHelper__uget_requestMapInterface (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_size_0 (call $MultipartRequestParamForwardHelper__uget_paramVector (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N71143 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N71143))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N71143 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_key (call $jm_get_1__hI (call $MultipartRequestParamForwardHelper__uget_paramVector (local.get $this)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_value (call $jm_get_1__hS (local.get $l_hashMap) (local.get $l_key)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.ne (local.get $l_index) (i64.const 0))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (local.get $l_AMP)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
        (else
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (local.get $l_QUESTION)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (local.get $l_key)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (local.get $l_EQUALS)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (local.get $l_value)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultipartRequestParamForwardHelper__m_shouldForward_0 (param $this i64) (result i64)
  (local $l_hashMap i64)
  (local $l_requestCommand i64)
  (local.set $l_hashMap (call $jm_getRequestHashMap_0 (call $MultipartRequestParamForwardHelper__uget_requestMapInterface (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_requestCommand (call $jm_get_1__hS (local.get $l_hashMap) (call $GLOBALS2__sget_ADMINCOMMAND)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jm_isEmpty_1__hS (call $StringValidationUtil__s_getInstance_0) (call $MultipartRequestParamForwardHelper__uget_command (local.get $this)))) (then (i32.const 1)) (else (call $jt (call $jb (if (result i32) (call $jt (call $jnot (call $jm_isEmpty_1__hS (call $StringValidationUtil__s_getInstance_0) (local.get $l_requestCommand)))) (then (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $MultipartRequestParamForwardHelper__uget_command (local.get $this)) (local.get $l_requestCommand)) (i64.const 0))))) (else (i32.const 0)))))))))
    (then
      (return (i64.const 1))
    )
  )
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

