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
;; jpackage org.allbinary.servlet
;; jclass MagicalImageServlet extends HttpServlet
;; jfield MagicalImageServlet logUtil commonStrings
(global $MagicalImageServlet__sinit (mut i64) (i64.const 0))
(func $MagicalImageServlet__clinit (result i64)
  (if (i64.ne (global.get $MagicalImageServlet__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MagicalImageServlet__sinit (i64.const 1))
  (drop (call $HttpServlet__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MagicalImageServlet__initFields (param $this i64) (result i64)
  (drop (call $MagicalImageServlet__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MagicalImageServlet__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MagicalImageServlet__init_0 (param $this i64) (result i64)
  (drop (call $HttpServlet__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $MagicalImageServlet__initFields (local.get $this)))
  (i64.const 0)
)
(func $MagicalImageServlet__new_0 (result i64)
  (local $this i64)
  (drop (call $MagicalImageServlet__clinit))
  (local.set $this (call $jnew (global.get $jcid_MagicalImageServlet) (global.get $jsize_MagicalImageServlet)))
  (drop (call $MagicalImageServlet__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MagicalImageServlet__m_processRequest_2__pOO (param $this i64) (param $p_request i64) (param $p_response i64) (result i64)
  (local $l_request i64)
  (local $l_response i64)
  (local $l_inputStream i64)
  (local $l_requestURI i64)
  (local $l_file i64)
  (local $l_outputStream i64)
  (local $l_byteArray i64)
  (local $l_e i64)
  (local $jsave_N71279 i64)
  (local.set $l_request (local.get $p_request))
  (local.set $l_response (local.get $p_response))
  (local.set $l_inputStream (i64.const 0))
  (block $b0
    (loop $c1
      (drop (call $jm_init_1__hO (call $BlisketServletUtil__s_getInstance_0) (local.get $l_request)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_requestURI (call $jm_getRequestURI_0 (local.get $l_request)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_file (call $AbFile__s_createAbFile_1__hS (call $jr_concat (call $URLGLOBALS__s_getWebappPath_0) (local.get $l_requestURI))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_inputStream (call $jm_getFileAnyWhere_1__hO (call $CloudStreamUtil__s_getInstance_0) (local.get $l_file)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_outputStream (call $ByteArrayOutputStream__new_1 (i64.const 8000)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_byteArray (call $jm_getByteArray_3__hOOA (call $StreamUtil__s_getInstance_0) (local.get $l_inputStream) (local.get $l_outputStream) (call $jr_newArray (i64.const 16384))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_setContentType_1__hS (local.get $l_response) (call $jr_str (jlit "image/jpeg;charset=utf-8"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_write_1__hA (call $jm_getOutputStream_0 (local.get $l_response)) (local.get $l_byteArray)))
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
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEWERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $MagicalImageServlet__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $MagicalImageServlet__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "processRequest()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
    )
  )
  (local.set $jsave_N71279 (global.get $jexc))
  (global.set $jexc (i64.const 0))
  (drop (call $jm_close_1__hU (call $StreamUtil__s_getInstance_0) (call $jm_getOutputStream_0 (local.get $l_response))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jnot (call $jm_close_1__hO (call $StreamUtil__s_getInstance_0) (local.get $l_inputStream))))
    (then
      (drop (call $jm_sendError_1__hU (local.get $l_response) (call $HttpServletResponse__sget_SC_NOT_FOUND)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.eq (global.get $jexc) (i64.const 0))
    (then
      (global.set $jexc (local.get $jsave_N71279))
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
(func $MagicalImageServlet__m_doGet_2__pOO (param $this i64) (param $p_request i64) (param $p_response i64) (result i64)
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
(func $MagicalImageServlet__m_doPost_2__pOO (param $this i64) (param $p_request i64) (param $p_response i64) (result i64)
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
(func $MagicalImageServlet__m_getServletInfo_0 (param $this i64) (result i64)
  (return (call $jr_str (jlit "Serves Up Image From Local or Cloud")))
  (return (i64.const 0))
  (i64.const 0)
)

