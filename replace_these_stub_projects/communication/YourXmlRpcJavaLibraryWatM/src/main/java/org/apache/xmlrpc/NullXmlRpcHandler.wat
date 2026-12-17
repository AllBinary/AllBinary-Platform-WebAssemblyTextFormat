;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jpackage org.apache.xmlrpc
;; jclass NullXmlRpcHandler extends Object implements XmlRpcHandler
(global $NullXmlRpcHandler__sinit (mut i64) (i64.const 0))
(global $NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER (mut i64) (i64.const 0))
(func $NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER (result i64)
  (drop (call $NullXmlRpcHandler__clinit))
  (return (global.get $NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER))
  (i64.const 0)
)
(func $NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER (param $v i64) (result i64)
  (drop (call $NullXmlRpcHandler__clinit))
  (global.set $NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullXmlRpcHandler__clinit (result i64)
  (if (i64.ne (global.get $NullXmlRpcHandler__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullXmlRpcHandler__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER (call $NullXmlRpcHandler__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullXmlRpcHandler__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullXmlRpcHandler__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NullXmlRpcHandler__initFields (local.get $this)))
  (i64.const 0)
)
(func $NullXmlRpcHandler__new_0 (result i64)
  (local $this i64)
  (drop (call $NullXmlRpcHandler__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullXmlRpcHandler) (global.get $jsize_NullXmlRpcHandler)))
  (drop (call $NullXmlRpcHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullXmlRpcHandler__m_execute_2__pSO__xString_BasicArrayList (param $this i64) (param $p_method i64) (param $p_params i64) (result i64)
  (local $l_method i64)
  (local $l_params i64)
  (local.set $l_method (local.get $p_method))
  (local.set $l_params (local.get $p_params))
  (return (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)

