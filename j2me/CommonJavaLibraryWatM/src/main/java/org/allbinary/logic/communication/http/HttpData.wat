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
;; jpackage org.allbinary.logic.communication.http
;; jclass HttpData extends Object
;; jfield HttpData EQUALS PARAM_SEP URL_PARAM_SEP URL_LABEL
(global $HttpData__sinit (mut i64) (i64.const 0))
(global $HttpData__sv_instance (mut i64) (i64.const 0))
(func $HttpData__sget_instance (result i64)
  (drop (call $HttpData__clinit))
  (return (global.get $HttpData__sv_instance))
  (i64.const 0)
)
(func $HttpData__sset_instance (param $v i64) (result i64)
  (drop (call $HttpData__clinit))
  (global.set $HttpData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $HttpData__clinit (result i64)
  (if (i64.ne (global.get $HttpData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HttpData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $HttpData__sv_instance (call $HttpData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HttpData__initFields (param $this i64) (result i64)
  (drop (call $HttpData__uset_URL_LABEL (local.get $this) (call $jr_str (jlit "Url: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HttpData__s_getInstance_0 (result i64)
  (drop (call $HttpData__clinit))
  (return (call $HttpData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HttpData__init_0 (param $this i64) (result i64)
  (local $l_commonSeps i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HttpData__initFields (local.get $this)))
  (local.set $l_commonSeps (call $CommonSeps__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HttpData__uset_EQUALS (local.get $this) (call $jgetf_EQUALS (local.get $l_commonSeps))))
  (drop (call $HttpData__uset_PARAM_SEP (local.get $this) (call $jgetf_AMPERSAND (local.get $l_commonSeps))))
  (drop (call $HttpData__uset_URL_PARAM_SEP (local.get $this) (call $jgetf_QUESTION (local.get $l_commonSeps))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HttpData__new_0 (result i64)
  (local $this i64)
  (drop (call $HttpData__clinit))
  (local.set $this (call $jnew (global.get $jcid_HttpData) (global.get $jsize_HttpData)))
  (drop (call $HttpData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

