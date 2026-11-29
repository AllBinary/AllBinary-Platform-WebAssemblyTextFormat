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
;; jclass AcceptableResponseUtil extends Object
;; jfield AcceptableResponseUtil candidateVector tagNameVector
(global $AcceptableResponseUtil__sinit (mut i64) (i64.const 0))
(global $AcceptableResponseUtil__sv_instance (mut i64) (i64.const 0))
(func $AcceptableResponseUtil__sget_instance (result i64)
  (drop (call $AcceptableResponseUtil__clinit))
  (return (global.get $AcceptableResponseUtil__sv_instance))
  (i64.const 0)
)
(func $AcceptableResponseUtil__sset_instance (param $v i64) (result i64)
  (drop (call $AcceptableResponseUtil__clinit))
  (global.set $AcceptableResponseUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AcceptableResponseUtil__clinit (result i64)
  (if (i64.ne (global.get $AcceptableResponseUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AcceptableResponseUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AcceptableResponseUtil__sv_instance (call $AcceptableResponseUtil__new_0))
  (drop (call $jm_hashCode_1__hU (call $TsUtil__s_getInstance_0) (call $jgetf_HTML (call $AcceptableResponseFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AcceptableResponseUtil__initFields (param $this i64) (result i64)
  (drop (call $AcceptableResponseUtil__uset_candidateVector (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AcceptableResponseUtil__uset_tagNameVector (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AcceptableResponseUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AcceptableResponseUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $AcceptableResponseUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $AcceptableResponseUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_AcceptableResponseUtil) (global.get $jsize_AcceptableResponseUtil)))
  (drop (call $AcceptableResponseUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AcceptableResponseUtil__s_getInstance_0 (result i64)
  (drop (call $AcceptableResponseUtil__clinit))
  (return (call $AcceptableResponseUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AcceptableResponseUtil__m_get_1__pI (param $this i64) (param $p_index i64) (result i64)
  (local $l_index i64)
  (local.set $l_index (local.get $p_index))
  (return (call $jm_get_1__hI (call $AcceptableResponseUtil__uget_candidateVector (local.get $this)) (local.get $l_index)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AcceptableResponseUtil__m_getTagName_1__pI (param $this i64) (param $p_index i64) (result i64)
  (local $l_index i64)
  (local.set $l_index (local.get $p_index))
  (return (call $jm_get_1__hI (call $AcceptableResponseUtil__uget_tagNameVector (local.get $this)) (local.get $l_index)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AcceptableResponseUtil__m_size_0 (param $this i64) (result i64)
  (return (call $jm_size_0 (call $AcceptableResponseUtil__uget_candidateVector (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)

