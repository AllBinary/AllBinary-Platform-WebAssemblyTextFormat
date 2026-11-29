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
;; jpackage org.allbinary.logic.communication.http.request
;; jclass AbResponseHandler extends Object
;; jfield AbResponseHandler logUtil
(global $AbResponseHandler__sinit (mut i64) (i64.const 0))
(func $AbResponseHandler__clinit (result i64)
  (if (i64.ne (global.get $AbResponseHandler__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbResponseHandler__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbResponseHandler__initFields (param $this i64) (result i64)
  (drop (call $AbResponseHandler__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbResponseHandler__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbResponseHandler__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbResponseHandler__new_0 (result i64)
  (local $this i64)
  (drop (call $AbResponseHandler__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbResponseHandler) (global.get $jsize_AbResponseHandler)))
  (drop (call $AbResponseHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AbResponseHandler__s_sendJspTagRedirect_2__pOO (param $p_pageContext i64) (param $p_e i64) (result i64)
  (local $l_pageContext i64)
  (local $l_e i64)
  (local $l_logUtil i64)
  (local $l_e2 i64)
  (drop (call $AbResponseHandler__clinit))
  (local.set $l_pageContext (local.get $p_pageContext))
  (local.set $l_e (local.get $p_e))
  (local.set $l_logUtil (call $LogUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_JSPTAGERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSSSO (local.get $l_logUtil) (call $jr_str (jlit "Jsp Tag Exception")) (call $jr_str (jlit "AbResponseHandler")) (call $jr_str (jlit "sendJspRedirect()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (drop (call $AbResponseHandler__s_sendRedirect_2__hOS (local.get $l_pageContext) (call $jgetf_ERRORPAGE (call $FREEBLISKET_PATH_GLOBALS__s_getInstance_0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e2 (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_LICENSINGERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSSSO (local.get $l_logUtil) (call $jr_str (jlit "Exception in Redirect Handling")) (call $jr_str (jlit "AbResponseHandler")) (call $jr_str (jlit "sendJspRedirect")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (drop (call $jthrow (call $JspTagException__new_0)))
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
(func $AbResponseHandler__s_sendServletRedirect_2__pOO (param $p_pageContext i64) (param $p_e i64) (result i64)
  (local $l_pageContext i64)
  (local $l_e i64)
  (local $l_logUtil i64)
  (local $l_e2 i64)
  (drop (call $AbResponseHandler__clinit))
  (local.set $l_pageContext (local.get $p_pageContext))
  (local.set $l_e (local.get $p_e))
  (local.set $l_logUtil (call $LogUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_JSPTAGERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSSSO (local.get $l_logUtil) (call $jr_str (jlit "Jsp Tag Exception")) (call $jr_str (jlit "AbResponseHandler")) (call $jr_str (jlit "sendJspRedirect()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (drop (call $AbResponseHandler__s_sendRedirect_2__hOS (local.get $l_pageContext) (call $jgetf_ERRORPAGE (call $FREEBLISKET_PATH_GLOBALS__s_getInstance_0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e2 (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_LICENSINGERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSSSO (local.get $l_logUtil) (call $jr_str (jlit "Exception in Redirect Handling")) (call $jr_str (jlit "AbResponseHandler")) (call $jr_str (jlit "sendJspRedirect")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (drop (call $jthrow (call $ServletException__new_0)))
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
(func $AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO (param $p_pageContext i64) (param $p_e i64) (result i64)
  (local $l_pageContext i64)
  (local $l_e i64)
  (local $l_logUtil i64)
  (local $l_e2 i64)
  (drop (call $AbResponseHandler__clinit))
  (local.set $l_pageContext (local.get $p_pageContext))
  (local.set $l_e (local.get $p_e))
  (local.set $l_logUtil (call $LogUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_JSPTAGERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSSSO (local.get $l_logUtil) (call $jr_str (jlit "Licensing Exception")) (call $jr_str (jlit "AbResponseHandler")) (call $jr_str (jlit "sendJspTagLicensingRedirect()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (drop (call $AbResponseHandler__s_sendRedirect_2__hOS (local.get $l_pageContext) (call $jgetf_LICENSEERRORPAGE (call $FREEBLISKET_PATH_GLOBALS__s_getInstance_0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e2 (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_LICENSINGERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSSSO (local.get $l_logUtil) (call $jr_str (jlit "Exception in Redirect Handling")) (call $jr_str (jlit "AbResponseHandler")) (call $jr_str (jlit "sendJspTagLicensingRedirect")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (drop (call $jthrow (call $JspTagException__new_0)))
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
(func $AbResponseHandler__s_sendServletLicensingRedirect_2__pOO (param $p_pageContext i64) (param $p_e i64) (result i64)
  (local $l_pageContext i64)
  (local $l_e i64)
  (local $l_logUtil i64)
  (local $l_e2 i64)
  (drop (call $AbResponseHandler__clinit))
  (local.set $l_pageContext (local.get $p_pageContext))
  (local.set $l_e (local.get $p_e))
  (local.set $l_logUtil (call $LogUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_JSPTAGERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSSSO (local.get $l_logUtil) (call $jr_str (jlit "Licensing Exception")) (call $jr_str (jlit "AbResponseHandler")) (call $jr_str (jlit "sendServletLicensingRedirect()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (drop (call $AbResponseHandler__s_sendRedirect_2__hOS (local.get $l_pageContext) (call $jgetf_LICENSEERRORPAGE (call $FREEBLISKET_PATH_GLOBALS__s_getInstance_0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e2 (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_LICENSINGERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSSSO (local.get $l_logUtil) (call $jr_str (jlit "Exception in Redirect Handling")) (call $jr_str (jlit "AbResponseHandler")) (call $jr_str (jlit "sendServletLicensingRedirect")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (drop (call $jthrow (call $ServletException__new_0)))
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
(func $AbResponseHandler__s_sendRedirect_2__pOS (param $p_pageContext i64) (param $p_page i64) (result i64)
  (local $l_pageContext i64)
  (local $l_page i64)
  (local $l_request i64)
  (local $l_response i64)
  (local $l_requestDispatcher i64)
  (local $l_e i64)
  (drop (call $AbResponseHandler__clinit))
  (local.set $l_pageContext (local.get $p_pageContext))
  (local.set $l_page (local.get $p_page))
  (local.set $l_request (call $jm_getRequest_0 (local.get $l_pageContext)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_response (call $jm_getResponse_0 (local.get $l_pageContext)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_requestDispatcher (call $jm_getRequestDispatcher_1__hS (local.get $l_request) (local.get $l_page)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isCommitted_0 (local.get $l_response)))
    (then
      (drop (call $jm_sendRedirect_1__hS (local.get $l_response) (local.get $l_page)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (block $b0
        (loop $c1
          (drop (call $jm_forward_2__hOO (local.get $l_requestDispatcher) (local.get $l_request) (local.get $l_response)))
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
          (drop (call $jm_print_1__hS (call $jm_getOut_0 (local.get $l_pageContext)) (call $jr_concat (call $jr_str (jlit "Error: ")) (local.get $l_page))))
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
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

