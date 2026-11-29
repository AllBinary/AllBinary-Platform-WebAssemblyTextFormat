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
;; jpackage org.allbinary.logic.communication.log
;; jclass XmlRpcRemoteLogClient extends XmlRpcAbeClient
;; jfield XmlRpcRemoteLogClient noCrypt
(global $XmlRpcRemoteLogClient__sinit (mut i64) (i64.const 0))
(func $XmlRpcRemoteLogClient__clinit (result i64)
  (if (i64.ne (global.get $XmlRpcRemoteLogClient__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $XmlRpcRemoteLogClient__sinit (i64.const 1))
  (drop (call $XmlRpcAbeClient__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $XmlRpcRemoteLogClient__initFields (param $this i64) (result i64)
  (drop (call $XmlRpcRemoteLogClient__uset_noCrypt (local.get $this) (call $NoCrypt__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $XmlRpcRemoteLogClient__init_1 (param $this i64) (param $p_clientInfo i64) (result i64)
  (local $l_clientInfo i64)
  (local.set $l_clientInfo (local.get $p_clientInfo))
  (drop (call $XmlRpcAbeClient__init_2 (local.get $this) (local.get $l_clientInfo) (call $jr_str (jlit "SSLLogServ.logUtil"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $XmlRpcRemoteLogClient__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $XmlRpcRemoteLogClient__new_1 (param $p_clientInfo i64) (result i64)
  (local $this i64)
  (drop (call $XmlRpcRemoteLogClient__clinit))
  (local.set $this (call $jnew (global.get $jcid_XmlRpcRemoteLogClient) (global.get $jsize_XmlRpcRemoteLogClient)))
  (drop (call $XmlRpcRemoteLogClient__init_1 (local.get $this) (local.get $p_clientInfo)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $XmlRpcRemoteLogClient__m_get_1__pO (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local $l_param i64)
  (local $l_serverUrl i64)
  (local $l_index i64)
  (local $l_xmlRpcClient i64)
  (local $l_hashtable i64)
  (local $l_result i64)
  (local $l_e i64)
  (local.set $l_anyType (local.get $p_anyType))
  (block $b0
    (loop $c1
      (local.set $l_param (call $BasicArrayListD__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_serverUrl (call $jm_getLicenseServer_1__hI (call $XmlRpcRemoteLogClient__u_getClientInfo_0 (local.get $this)) (call $jm_getServer_0 (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_index (call $jm_lastIndexOf_1__hS (local.get $l_serverUrl) (call $jr_str (jlit "/"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_serverUrl (call $jr_concat (call $jm_substring_2__hII (local.get $l_serverUrl) (i64.const 0) (call $ji (i64.add (local.get $l_index) (i64.const 1)))) (call $jr_str (jlit "logservssl.php"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_xmlRpcClient (call $XmlRpcClient__new_1 (local.get $l_serverUrl)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_setClient_1__hO (local.get $this) (local.get $l_xmlRpcClient)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_setBasicAuthentication_2__hSS (local.get $l_xmlRpcClient) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_hashtable (local.get $l_anyType))
      (drop (call $jm_add_1__hO (local.get $l_param) (local.get $l_hashtable)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_result (call $jm_executeWithCrypt_3__hUOO (local.get $l_xmlRpcClient) (call $jm_getRemoteMethod_0 (local.get $this)) (local.get $l_param) (call $XmlRpcRemoteLogClient__uget_noCrypt (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_println (call $jr_concat (call $jr_concat (call $jgetf_RESULT_ (call $CommonLabels__s_getInstance_0)) (call $jgetf_NEW_LINE (call $CommonSeps__s_getInstance_0))) (call $jm_toString_0 (local.get $l_result)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (local.get $l_result))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_IOException))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jr_println (call $jr_str (jlit "IOException Trying Other Servers"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jnot (call $jm_startsWith_1__hU (call $jm_getMessage_0 (local.get $l_e)) (call $XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED (local.get $this)))))
        (then
          (return (call $jm_tryAnother_1__hO (local.get $this) (local.get $l_anyType)))
        )
        (else
          (drop (call $jthrow (call $Exception__new_1 (call $XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED_MSG (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
    )
    (else
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_XmlRpcException))) (else (i32.const 0)))
        (then
          (local.set $l_e (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (return (call $jm_tryAnother_1__hO (local.get $this) (local.get $l_anyType)))
        )
        (else
          (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
            (then
              (local.set $l_e (global.get $jexc))
              (global.set $jexc (i64.const 0))
              (return (call $jm_tryAnother_1__hO (local.get $this) (local.get $l_anyType)))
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

