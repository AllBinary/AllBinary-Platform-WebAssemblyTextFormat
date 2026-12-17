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
;; jpackage org.allbinary.init.crypt.jcehelper
;; jclass BasicCryptUtil extends Object
;; jfield BasicCryptUtil logUtil tsUtil XML_START
(global $BasicCryptUtil__sinit (mut i64) (i64.const 0))
(global $BasicCryptUtil__sv_instance (mut i64) (i64.const 0))
(func $BasicCryptUtil__sget_instance (result i64)
  (drop (call $BasicCryptUtil__clinit))
  (return (global.get $BasicCryptUtil__sv_instance))
  (i64.const 0)
)
(func $BasicCryptUtil__sset_instance (param $v i64) (result i64)
  (drop (call $BasicCryptUtil__clinit))
  (global.set $BasicCryptUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BasicCryptUtil__clinit (result i64)
  (if (i64.ne (global.get $BasicCryptUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicCryptUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $BasicCryptUtil__sv_instance (call $BasicCryptUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicCryptUtil__initFields (param $this i64) (result i64)
  (drop (call $BasicCryptUtil__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicCryptUtil__uset_tsUtil (local.get $this) (call $TsUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicCryptUtil__uset_XML_START (local.get $this) (call $jr_str (jlit "<?xml"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicCryptUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $BasicCryptUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $BasicCryptUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicCryptUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicCryptUtil) (global.get $jsize_BasicCryptUtil)))
  (drop (call $BasicCryptUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicCryptUtil__s_getInstance_0 (result i64)
  (drop (call $BasicCryptUtil__clinit))
  (return (call $BasicCryptUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicCryptUtil__m_getDecryptedInputStream_2__pOO__xInputStream_CryptInterface (param $this i64) (param $p_inputStream i64) (param $p_cryptInterface i64) (result i64)
  (local $l_inputStream i64)
  (local $l_cryptInterface i64)
  (local $l_buffer i64)
  (local $l_ch i64)
  (local $l_decrypted i64)
  (local $l_decryptedString i64)
  (local $l_index i64)
  (local.set $l_inputStream (local.get $p_inputStream))
  (local.set $l_cryptInterface (local.get $p_cryptInterface))
  (local.set $l_buffer (call $ByteArrayOutputStream__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_ch (i64.const 0))
  (block $b0
    (loop $c1
      (br_if $b0 (i32.eqz (call $jt (i64.const 1))))
      (local.set $l_ch (call $jm_read_0 (local.get $l_inputStream)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (local.get $l_ch) (i64.const -1))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_write_1__hI (local.get $l_buffer) (local.get $l_ch)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_decrypted (call $jm_decrypt_1__hU (local.get $l_cryptInterface) (call $jm_toByteArray_0 (local.get $l_buffer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_decryptedString (call $jr_newString1 (local.get $l_decrypted)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (call $jm_indexOf_1__hS (local.get $l_decryptedString) (call $BasicCryptUtil__uget_XML_START (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.gt_s (local.get $l_index) (i64.const 0))))
    (then
      (local.set $l_decryptedString (call $jm_substring_1__hI (local.get $l_decryptedString) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $ByteArrayInputStream__new_1 (call $jm_getByteArray_1__hS (call $BasicCryptUtil__uget_tsUtil (local.get $this)) (local.get $l_decryptedString))))
  (return (i64.const 0))
  (i64.const 0)
)

