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
;; jclass HttpRequestUtil extends Object
(global $HttpRequestUtil__sinit (mut i64) (i64.const 0))
(global $HttpRequestUtil__sv_instance (mut i64) (i64.const 0))
(func $HttpRequestUtil__sget_instance (result i64)
  (drop (call $HttpRequestUtil__clinit))
  (return (global.get $HttpRequestUtil__sv_instance))
  (i64.const 0)
)
(func $HttpRequestUtil__sset_instance (param $v i64) (result i64)
  (drop (call $HttpRequestUtil__clinit))
  (global.set $HttpRequestUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $HttpRequestUtil__clinit (result i64)
  (if (i64.ne (global.get $HttpRequestUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HttpRequestUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $HttpRequestUtil__sv_instance (call $HttpRequestUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HttpRequestUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $HttpRequestUtil__s_getInstance_0 (result i64)
  (drop (call $HttpRequestUtil__clinit))
  (return (call $HttpRequestUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HttpRequestUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $HttpRequestUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HttpRequestUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $HttpRequestUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_HttpRequestUtil) (global.get $jsize_HttpRequestUtil)))
  (drop (call $HttpRequestUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HttpRequestUtil__m_getLastSeparatorIndex_1__pS (param $this i64) (param $p_requestPath i64) (result i64)
  (local $l_requestPath i64)
  (local $l_beginIndex i64)
  (local.set $l_requestPath (local.get $p_requestPath))
  (local.set $l_beginIndex (call $jm_lastIndexOf_1__hS (local.get $l_requestPath) (call $jgetf_SEPARATOR (call $AbPathData__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.lt_s (local.get $l_beginIndex) (i64.const 0))))
    (then
      (local.set $l_beginIndex (call $jm_lastIndexOf_1__hS (local.get $l_requestPath) (call $jr_str (jlit "\\"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (local.get $l_beginIndex))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HttpRequestUtil__m_generateFileName_1__pS (param $this i64) (param $p_requestPath i64) (result i64)
  (local $l_requestPath i64)
  (local $l_beginIndex i64)
  (local.set $l_requestPath (local.get $p_requestPath))
  (local.set $l_beginIndex (call $jm_getLastSeparatorIndex_1__hS (local.get $this) (local.get $l_requestPath)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.lt_s (local.get $l_beginIndex) (i64.const 0))))
    (then
      (return (local.get $l_requestPath))
    )
    (else
      (return (call $jm_substring_1__hI (local.get $l_requestPath) (call $ji (i64.add (local.get $l_beginIndex) (i64.const 1)))))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

