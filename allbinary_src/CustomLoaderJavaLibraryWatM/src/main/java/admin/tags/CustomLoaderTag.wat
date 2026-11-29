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
;; jclass CustomLoaderTag extends CustomTagSupport
;; jfield CustomLoaderTag logUtil command webappPath propertiesHashMap
(global $CustomLoaderTag__sinit (mut i64) (i64.const 0))
(func $CustomLoaderTag__clinit (result i64)
  (if (i64.ne (global.get $CustomLoaderTag__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CustomLoaderTag__sinit (i64.const 1))
  (drop (call $CustomTagSupport__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomLoaderTag__initFields (param $this i64) (result i64)
  (drop (call $CustomLoaderTag__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomLoaderTag__init_0 (param $this i64) (result i64)
  (drop (call $CustomTagSupport__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CustomLoaderTag__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomLoaderTag__new_0 (result i64)
  (local $this i64)
  (drop (call $CustomLoaderTag__clinit))
  (local.set $this (call $jnew (global.get $jcid_CustomLoaderTag) (global.get $jsize_CustomLoaderTag)))
  (drop (call $CustomLoaderTag__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CustomLoaderTag__m_setCommand_1__pS (param $this i64) (param $p_command i64) (result i64)
  (local $l_command i64)
  (local.set $l_command (local.get $p_command))
  (drop (call $CustomLoaderTag__uset_command (local.get $this) (local.get $l_command)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomLoaderTag__m_setWebappPath_1__pS (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (drop (call $CustomLoaderTag__uset_webappPath (local.get $this) (local.get $l_value)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomLoaderTag__m_setCustomLoaderWebappPath_0 (param $this i64) (result i64)
  (local $l_anyType i64)
  (local $l_helperClass i64)
  (local $l_methodParams i64)
  (local $l_methodArgs i64)
  (local $l_setMethod i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_anyType (call $jm_getInstance_2__hOU (call $CustomLoaderHelperFactory__new_0) (call $CustomLoaderTag__uget_propertiesHashMap (local.get $this)) (call $CustomLoaderTag__uget_pageContext (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_helperClass (call $jr_classNameOf (local.get $l_anyType)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_methodParams (call $jr_arrayWrap (array.new_fixed $I64Arr 1 (call $jr_classNameOf (call $CustomLoaderTag__uget_webappPath (local.get $this))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_methodArgs (call $jr_arrayWrap (array.new_fixed $I64Arr 1 (call $CustomLoaderTag__uget_webappPath (local.get $this)))))
      (local.set $l_setMethod (call $jm_getMethod_2__hSA (local.get $l_helperClass) (call $jr_str (jlit "setWebappPath")) (local.get $l_methodParams)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_invoke_2__hOA (local.get $l_setMethod) (local.get $l_anyType) (local.get $l_methodArgs)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_LicensingException))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jthrow (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
        (then
          (local.set $l_e (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_JSPTAGERROR (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (drop (call $jm_put_4__hSOSU (call $CustomLoaderTag__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $CustomLoaderTag__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "setCustomLoaderWebappPath()")) (local.get $l_e)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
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
(func $CustomLoaderTag__m_doStartTag_0 (param $this i64) (result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_JSPTAG (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $CustomLoaderTag__uget_logUtil (local.get $this)) (call $jgetf_START (call $CustomLoaderTag__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_DO_START_TAG (call $CustomLoaderTag__uget_tagStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (i64.ne (call $CustomLoaderTag__uget_command (local.get $this)) (i64.const 0))))
        (then
          (drop (call $CustomLoaderTag__uset_propertiesHashMap (local.get $this) (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $CustomLoaderTag__uget_command (local.get $this)) (call $GLOBALS2__sget_SET)) (i64.const 0))))
            (then
              (drop (call $jm_setCustomLoaderWebappPath_0 (local.get $this)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
          )
        )
      )
      (return (call $CustomLoaderTag__uget_SKIP_BODY (local.get $this)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_LicensingException))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (call $CustomLoaderTag__uget_pageContext (local.get $this)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $CustomLoaderTag__uget_SKIP_BODY (local.get $this)))
    )
    (else
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
        (then
          (local.set $l_e (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (drop (call $AbResponseHandler__s_sendJspTagRedirect_2__hUU (call $CustomLoaderTag__uget_pageContext (local.get $this)) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (return (call $CustomLoaderTag__uget_SKIP_BODY (local.get $this)))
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

