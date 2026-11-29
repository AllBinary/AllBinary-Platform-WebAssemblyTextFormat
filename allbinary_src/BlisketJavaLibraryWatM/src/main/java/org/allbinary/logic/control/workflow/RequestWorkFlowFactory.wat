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
;; jpackage org.allbinary.logic.control.workflow
;; jclass RequestWorkFlowFactory extends Object
(global $RequestWorkFlowFactory__sinit (mut i64) (i64.const 0))
(func $RequestWorkFlowFactory__clinit (result i64)
  (if (i64.ne (global.get $RequestWorkFlowFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RequestWorkFlowFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RequestWorkFlowFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RequestWorkFlowFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RequestWorkFlowFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RequestWorkFlowFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $RequestWorkFlowFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_RequestWorkFlowFactory) (global.get $jsize_RequestWorkFlowFactory)))
  (drop (call $RequestWorkFlowFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RequestWorkFlowFactory__s_getInstance_4__pOOOO (param $p_request i64) (param $p_response i64) (param $p_servletConfig i64) (param $p_servletContext i64) (result i64)
  (local $l_request i64)
  (local $l_response i64)
  (local $l_servletConfig i64)
  (local $l_servletContext i64)
  (local $l_httpRequest i64)
  (local $l_requestCommand i64)
  (local $l_index i64)
  (local $l_storeName i64)
  (local $l_requestName i64)
  (drop (call $RequestWorkFlowFactory__clinit))
  (local.set $l_request (local.get $p_request))
  (local.set $l_response (local.get $p_response))
  (local.set $l_servletConfig (local.get $p_servletConfig))
  (local.set $l_servletContext (local.get $p_servletContext))
  (local.set $l_httpRequest (local.get $l_request))
  (local.set $l_requestCommand (call $jm_getPathInfo_0 (local.get $l_httpRequest)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (call $jm_indexOf_1__hS (local.get $l_requestCommand) (call $jgetf_SEPARATOR (call $AbPathData__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_storeName (call $jm_substring_2__hII (local.get $l_requestCommand) (i64.const 0) (local.get $l_index)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_requestName (call $jm_substring_2__hII (local.get $l_requestCommand) (local.get $l_index) (call $jm_length_0 (local.get $l_requestCommand))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_get_2__hSS (call $jm_create2_0 (call $WorkFlowEntityFactory__s_getInstance_0)) (local.get $l_requestName) (local.get $l_storeName)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RequestWorkFlowFactory__s_getInstance_2__pOO (param $p_hashMap i64) (param $p_pageContext i64) (result i64)
  (local $l_hashMap i64)
  (local $l_pageContext i64)
  (local $l_workFlowName i64)
  (local $l_weblisketSession i64)
  (local $l_storeName i64)
  (drop (call $RequestWorkFlowFactory__clinit))
  (local.set $l_hashMap (local.get $p_hashMap))
  (local.set $l_pageContext (local.get $p_pageContext))
  (local.set $l_workFlowName (call $jm_getParameter_1__hS (call $jm_getRequest_0 (local.get $l_pageContext)) (call $jgetf_NAME (call $WorkFlowData__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_weblisketSession (call $WeblisketSession__new_2 (local.get $l_hashMap) (local.get $l_pageContext)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_storeName (call $jm_getStoreName_0 (local.get $l_weblisketSession)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_get_2__hSS (call $jm_create2_0 (call $WorkFlowEntityFactory__s_getInstance_0)) (local.get $l_workFlowName) (local.get $l_storeName)))
  (return (i64.const 0))
  (i64.const 0)
)

