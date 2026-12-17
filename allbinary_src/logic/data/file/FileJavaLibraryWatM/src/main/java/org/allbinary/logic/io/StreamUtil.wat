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
;; jpackage org.allbinary.logic.io
;; jclass StreamUtil extends Object
;; jfield StreamUtil logUtil
(global $StreamUtil__sinit (mut i64) (i64.const 0))
(global $StreamUtil__sv_instance (mut i64) (i64.const 0))
(func $StreamUtil__sget_instance (result i64)
  (drop (call $StreamUtil__clinit))
  (return (global.get $StreamUtil__sv_instance))
  (i64.const 0)
)
(func $StreamUtil__sset_instance (param $v i64) (result i64)
  (drop (call $StreamUtil__clinit))
  (global.set $StreamUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $StreamUtil__clinit (result i64)
  (if (i64.ne (global.get $StreamUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StreamUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $StreamUtil__sv_instance (call $StreamUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StreamUtil__initFields (param $this i64) (result i64)
  (drop (call $StreamUtil__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StreamUtil__s_getInstance_0 (result i64)
  (drop (call $StreamUtil__clinit))
  (return (call $StreamUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StreamUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StreamUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StreamUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $StreamUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_StreamUtil) (global.get $jsize_StreamUtil)))
  (drop (call $StreamUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StreamUtil__m_get_3__pOOA__xInputStream_OutputStream_byteA (param $this i64) (param $p_inputStream i64) (param $p_outputStream i64) (param $p_buffer i64) (result i64)
  (local $l_inputStream i64)
  (local $l_outputStream i64)
  (local $l_buffer i64)
  (local $l_len i64)
  (local.set $l_inputStream (local.get $p_inputStream))
  (local.set $l_outputStream (local.get $p_outputStream))
  (local.set $l_buffer (local.get $p_buffer))
  (local.set $l_len (i64.const 0))
  (block $b0
    (loop $c1
      (br_if $b0 (i32.eqz (call $jt (i64.const 1))))
      (local.set $l_len (call $jm_read_3__hAII__xbyteA_int_int (local.get $l_inputStream) (local.get $l_buffer) (i64.const 0) (call $jr_alen (local.get $l_buffer))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.ne (local.get $l_len) (i64.const -1))))
        (then
        )
        (else
          (br $b0)
        )
      )
      (drop (call $jm_write_3__hAII__xbyteA_int_int (local.get $l_outputStream) (local.get $l_buffer) (i64.const 0) (local.get $l_len)))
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
  (return (local.get $l_outputStream))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StreamUtil__m_getByteArray_3__pOOA__xInputStream_ByteArrayOutputStream_byteA (param $this i64) (param $p_inputStream i64) (param $p_outputStream2 i64) (param $p_byteArray i64) (result i64)
  (local $l_inputStream i64)
  (local $l_outputStream2 i64)
  (local $l_byteArray i64)
  (local $l_outputStream i64)
  (local $l_e i64)
  (local $jsave_N69233 i64)
  (local.set $l_inputStream (local.get $p_inputStream))
  (local.set $l_outputStream2 (local.get $p_outputStream2))
  (local.set $l_byteArray (local.get $p_byteArray))
  (local.set $l_outputStream (local.get $l_outputStream2))
  (block $b0
    (loop $c1
      (drop (call $jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA (local.get $this) (local.get $l_inputStream) (local.get $l_outputStream) (local.get $l_byteArray)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $jm_toByteArray_0 (local.get $l_outputStream)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jthrow (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (local.set $jsave_N69233 (global.get $jexc))
  (global.set $jexc (i64.const 0))
  (drop (call $jm_close_1__hO__xByteArrayOutputStream (local.get $this) (local.get $l_outputStream)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (i64.eq (global.get $jexc) (i64.const 0))
    (then
      (global.set $jexc (local.get $jsave_N69233))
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
(func $StreamUtil__m_close_1__pO__xCloseable (param $this i64) (param $p_closeable i64) (result i64)
  (local $l_closeable i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_closeable (local.get $p_closeable))
  (block $b0
    (loop $c1
      (if (call $jt (call $jb (i64.ne (local.get $l_closeable) (i64.const 0))))
        (then
          (drop (call $jm_close_0 (local.get $l_closeable)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (i64.const 1))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $StreamUtil__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_CLOSE (local.get $l_commonStrings)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (i64.const 0))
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

