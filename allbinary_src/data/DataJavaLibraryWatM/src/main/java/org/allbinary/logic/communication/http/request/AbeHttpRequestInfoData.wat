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
;; jclass AbeHttpRequestInfoData extends Object
;; jfield AbeHttpRequestInfoData HTTP_USER_AGENT REMOTE_ADDRESS REMOTE_HOST REMOTE_HOST_BY_ADDRESS REMOTE_PORT REQUEST_FILE_PATH
(global $AbeHttpRequestInfoData__sinit (mut i64) (i64.const 0))
(global $AbeHttpRequestInfoData__sv_instance (mut i64) (i64.const 0))
(func $AbeHttpRequestInfoData__sget_instance (result i64)
  (drop (call $AbeHttpRequestInfoData__clinit))
  (return (global.get $AbeHttpRequestInfoData__sv_instance))
  (i64.const 0)
)
(func $AbeHttpRequestInfoData__sset_instance (param $v i64) (result i64)
  (drop (call $AbeHttpRequestInfoData__clinit))
  (global.set $AbeHttpRequestInfoData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AbeHttpRequestInfoData__clinit (result i64)
  (if (i64.ne (global.get $AbeHttpRequestInfoData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbeHttpRequestInfoData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AbeHttpRequestInfoData__sv_instance (call $AbeHttpRequestInfoData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbeHttpRequestInfoData__initFields (param $this i64) (result i64)
  (drop (call $AbeHttpRequestInfoData__uset_HTTP_USER_AGENT (local.get $this) (call $jr_str (jlit "HTTP_USER_AGENT"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbeHttpRequestInfoData__uset_REMOTE_ADDRESS (local.get $this) (call $jr_str (jlit "REMOTE_ADDRESS"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbeHttpRequestInfoData__uset_REMOTE_HOST (local.get $this) (call $jr_str (jlit "REMOTE_HOST"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbeHttpRequestInfoData__uset_REMOTE_HOST_BY_ADDRESS (local.get $this) (call $jr_str (jlit "REMOTE_HOST_BY_ADDRESS"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbeHttpRequestInfoData__uset_REMOTE_PORT (local.get $this) (call $jr_str (jlit "REMOTE_PORT"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbeHttpRequestInfoData__uset_REQUEST_FILE_PATH (local.get $this) (call $jr_str (jlit "REQUEST_FILE_PATH"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbeHttpRequestInfoData__s_getInstance_0 (result i64)
  (drop (call $AbeHttpRequestInfoData__clinit))
  (return (call $AbeHttpRequestInfoData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbeHttpRequestInfoData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbeHttpRequestInfoData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbeHttpRequestInfoData__new_0 (result i64)
  (local $this i64)
  (drop (call $AbeHttpRequestInfoData__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbeHttpRequestInfoData) (global.get $jsize_AbeHttpRequestInfoData)))
  (drop (call $AbeHttpRequestInfoData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

