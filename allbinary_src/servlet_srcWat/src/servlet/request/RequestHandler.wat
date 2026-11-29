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
;; jpackage servlet.request
;; jclass RequestHandler extends HttpServlet
;; jfield RequestHandler logUtil
(global $RequestHandler__sinit (mut i64) (i64.const 0))
(func $RequestHandler__clinit (result i64)
  (if (i64.ne (global.get $RequestHandler__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RequestHandler__sinit (i64.const 1))
  (drop (call $HttpServlet__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RequestHandler__initFields (param $this i64) (result i64)
  (drop (call $RequestHandler__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RequestHandler__init_0 (param $this i64) (result i64)
  (drop (call $HttpServlet__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $RequestHandler__initFields (local.get $this)))
  (i64.const 0)
)
(func $RequestHandler__new_0 (result i64)
  (local $this i64)
  (drop (call $RequestHandler__clinit))
  (local.set $this (call $jnew (global.get $jcid_RequestHandler) (global.get $jsize_RequestHandler)))
  (drop (call $RequestHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RequestHandler__m_init_1__pO (param $this i64) (param $p_config i64) (result i64)
  (local $l_config i64)
  (local.set $l_config (local.get $p_config))
  (drop (call $HttpServlet__m_init_1__hO (local.get $this) (local.get $l_config)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RequestHandler__m_destroy_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RequestHandler__m_processRequest_2__pOO (param $this i64) (param $p_request i64) (param $p_response i64) (result i64)
  (local $l_request i64)
  (local $l_response i64)
  (local $l_out i64)
  (local $l_workflowInterface i64)
  (local $l_e i64)
  (local.set $l_request (local.get $p_request))
  (local.set $l_response (local.get $p_response))
  (block $b0
    (loop $c1
      (drop (call $jm_setContentType_1__hS (local.get $l_response) (call $jr_str (jlit "text/html"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_out (call $jm_getWriter_0 (local.get $l_response)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_workflowInterface (call $RequestWorkFlowFactory__s_getInstance_4__hOOUU (local.get $l_request) (local.get $l_response) (call $jm_getServletConfig_0 (local.get $this)) (call $jm_getServletContext_0 (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.ne (local.get $l_workflowInterface) (i64.const 0))))
        (then
          (drop (call $jm_print_1__hU (local.get $l_out) (call $jm_process_0 (local.get $l_workflowInterface))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (drop (call $jm_flush_0 (local.get $l_out)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_close_0 (local.get $l_out)))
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
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SERVLETERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $RequestHandler__uget_logUtil (local.get $this)) (call $jr_str (jlit "Servlet LicensingException")) (local.get $this) (call $jr_str (jlit "processRequest()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (drop (call $jm_sendRedirect_1__hU (local.get $l_response) (call $jgetf_LICENSEERRORPAGE (call $jgetf_URLGLOBALS (call $jgetf_globals (call $RequestHandler__uget_abcs (local.get $this)))))))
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
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SERVLETERROR (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (drop (call $jm_put_4__hSOSU (call $RequestHandler__uget_logUtil (local.get $this)) (call $jr_str (jlit "Servlet Exception")) (local.get $this) (call $jr_str (jlit "processRequest()")) (local.get $l_e)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
            )
          )
          (drop (call $jm_sendRedirect_1__hU (local.get $l_response) (call $jgetf_ERRORPAGE (call $jgetf_URLGLOBALS (call $jgetf_globals (call $RequestHandler__uget_abcs (local.get $this)))))))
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
(func $RequestHandler__m_doGet_2__pOO (param $this i64) (param $p_request i64) (param $p_response i64) (result i64)
  (local $l_request i64)
  (local $l_response i64)
  (local.set $l_request (local.get $p_request))
  (local.set $l_response (local.get $p_response))
  (drop (call $jm_processRequest_2__hOO (local.get $this) (local.get $l_request) (local.get $l_response)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RequestHandler__m_doPost_2__pOO (param $this i64) (param $p_request i64) (param $p_response i64) (result i64)
  (local $l_request i64)
  (local $l_response i64)
  (local.set $l_request (local.get $p_request))
  (local.set $l_response (local.get $p_response))
  (drop (call $jm_processRequest_2__hOO (local.get $this) (local.get $l_request) (local.get $l_response)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RequestHandler__m_getServletInfo_0 (param $this i64) (result i64)
  (return (call $jr_str (jlit "WorkFlow Request Handler")))
  (return (i64.const 0))
  (i64.const 0)
)

