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
;; jclass AcceptableResponse extends Object
;; jfield AcceptableResponse logUtil commonStrings
(global $AcceptableResponse__sinit (mut i64) (i64.const 0))
(func $AcceptableResponse__clinit (result i64)
  (if (i64.ne (global.get $AcceptableResponse__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AcceptableResponse__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AcceptableResponse__initFields (param $this i64) (result i64)
  (drop (call $AcceptableResponse__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AcceptableResponse__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AcceptableResponse__init_3 (param $this i64) (param $p_candidate i64) (param $p_tagName i64) (param $p_index i64) (result i64)
  (local $l_candidate i64)
  (local $l_tagName i64)
  (local $l_index i64)
  (local $l_acceptableResponseUtil i64)
  (local.set $l_candidate (local.get $p_candidate))
  (local.set $l_tagName (local.get $p_tagName))
  (local.set $l_index (local.get $p_index))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AcceptableResponse__initFields (local.get $this)))
  (drop (call $jm_putF_3__hSOS (call $AcceptableResponse__uget_logUtil (local.get $this)) (local.get $l_tagName) (local.get $this) (call $jgetf_CONSTRUCTOR (call $AcceptableResponse__uget_commonStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_acceptableResponseUtil (call $AcceptableResponseUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_addAt_2__hIS (call $jgetf_candidateVector (local.get $l_acceptableResponseUtil)) (local.get $l_index) (local.get $l_candidate)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_addAt_2__hIS (call $jgetf_tagNameVector (local.get $l_acceptableResponseUtil)) (local.get $l_index) (local.get $l_tagName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AcceptableResponse__new_3 (param $p_candidate i64) (param $p_tagName i64) (param $p_index i64) (result i64)
  (local $this i64)
  (drop (call $AcceptableResponse__clinit))
  (local.set $this (call $jnew (global.get $jcid_AcceptableResponse) (global.get $jsize_AcceptableResponse)))
  (drop (call $AcceptableResponse__init_3 (local.get $this) (local.get $p_candidate) (local.get $p_tagName) (local.get $p_index)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

