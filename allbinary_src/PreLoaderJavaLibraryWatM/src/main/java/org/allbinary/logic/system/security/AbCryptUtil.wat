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
;; jpackage org.allbinary.logic.system.security
;; jclass AbCryptUtil extends Object
;; jfield AbCryptUtil streamUtil
(global $AbCryptUtil__sinit (mut i64) (i64.const 0))
(global $AbCryptUtil__sv_instance (mut i64) (i64.const 0))
(func $AbCryptUtil__sget_instance (result i64)
  (drop (call $AbCryptUtil__clinit))
  (return (global.get $AbCryptUtil__sv_instance))
  (i64.const 0)
)
(func $AbCryptUtil__sset_instance (param $v i64) (result i64)
  (drop (call $AbCryptUtil__clinit))
  (global.set $AbCryptUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AbCryptUtil__clinit (result i64)
  (if (i64.ne (global.get $AbCryptUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbCryptUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AbCryptUtil__sv_instance (call $AbCryptUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbCryptUtil__initFields (param $this i64) (result i64)
  (drop (call $AbCryptUtil__uset_streamUtil (local.get $this) (call $StreamUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbCryptUtil__s_getInstance_0 (result i64)
  (drop (call $AbCryptUtil__clinit))
  (return (call $AbCryptUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbCryptUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbCryptUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbCryptUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $AbCryptUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbCryptUtil) (global.get $jsize_AbCryptUtil)))
  (drop (call $AbCryptUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AbCryptUtil__m_decrypt_2__pOS (param $this i64) (param $p_inputStream i64) (param $p_key i64) (result i64)
  (local $l_inputStream i64)
  (local $l_key i64)
  (local $l_outputStream i64)
  (local $l_abCrypt i64)
  (local $jsave_N68465 i64)
  (local.set $l_inputStream (local.get $p_inputStream))
  (local.set $l_key (local.get $p_key))
  (local.set $l_outputStream (i64.const 0))
  (block $b0
    (loop $c1
      (local.set $l_outputStream (call $jm_get_3__hOOA (call $AbCryptUtil__uget_streamUtil (local.get $this)) (local.get $l_inputStream) (call $ByteArrayOutputStream__new_0) (call $jr_newArray (i64.const 16384))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_abCrypt (call $AbCrypt__new_1 (call $jgetf_DESEDE (call $KeySpecFactory__s_getInstance_0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_init_1__hS (local.get $l_abCrypt) (local.get $l_key)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $jm_decrypt_1__hU (local.get $l_abCrypt) (call $jm_toByteArray_0 (local.get $l_outputStream))))
      (br $b0)
      (br $c1)))
  (local.set $jsave_N68465 (global.get $jexc))
  (global.set $jexc (i64.const 0))
  (drop (call $jm_close_1__hO (call $AbCryptUtil__uget_streamUtil (local.get $this)) (local.get $l_outputStream)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_close_1__hO (call $AbCryptUtil__uget_streamUtil (local.get $this)) (local.get $l_inputStream)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (i64.eq (global.get $jexc) (i64.const 0))
    (then
      (global.set $jexc (local.get $jsave_N68465))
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

