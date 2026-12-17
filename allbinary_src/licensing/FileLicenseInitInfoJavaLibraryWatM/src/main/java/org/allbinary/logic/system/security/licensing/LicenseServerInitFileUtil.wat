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
;; jpackage org.allbinary.logic.system.security.licensing
;; jclass LicenseServerInitFileUtil extends Object
;; jfield LicenseServerInitFileUtil logUtil commonStrings NULL_OUTPUT_STREAM
(global $LicenseServerInitFileUtil__sinit (mut i64) (i64.const 0))
(func $LicenseServerInitFileUtil__clinit (result i64)
  (if (i64.ne (global.get $LicenseServerInitFileUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LicenseServerInitFileUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseServerInitFileUtil__initFields (param $this i64) (result i64)
  (drop (call $LicenseServerInitFileUtil__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LicenseServerInitFileUtil__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LicenseServerInitFileUtil__uset_NULL_OUTPUT_STREAM (local.get $this) (call $SimpleFileUtil__s_nullOutputStream_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseServerInitFileUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $LicenseServerInitFileUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $LicenseServerInitFileUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $LicenseServerInitFileUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_LicenseServerInitFileUtil) (global.get $jsize_LicenseServerInitFileUtil)))
  (drop (call $LicenseServerInitFileUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LicenseServerInitFileUtil__m_init_0 (param $this i64) (result i64)
  (local $l_filePath i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_filePath (call $jgetf_INITFILENAME (call $LicenseInitInfoUtil__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_setFilePath_1__hS (call $LicenseInitInfoUtil__s_getInstance_0) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_isFile_1__hS (call $FileFactory__s_getInstance_0) (local.get $l_filePath)))
        (then
          (drop (call $jm_putF_3__hSOS__xString_0_String (call $LicenseServerInitFileUtil__uget_logUtil (local.get $this)) (call $jr_str (jlit "Using Existing License File")) (local.get $this) (call $jgetf_INIT (call $LicenseServerInitFileUtil__uget_commonStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
        (else
          (drop (call $jm_write_0 (local.get $this)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $LicenseServerInitFileUtil__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $LicenseServerInitFileUtil__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_INIT (call $LicenseServerInitFileUtil__uget_commonStrings (local.get $this))) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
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
(func $LicenseServerInitFileUtil__m_write_0 (param $this i64) (result i64)
  (local $l_fileOutputStream i64)
  (local $l_resourceUtil i64)
  (local $l_filePath i64)
  (local $l_inputStream i64)
  (local $l_fileStreamFactory i64)
  (local $l_b i64)
  (local $l_index i64)
  (local $l_e i64)
  (local $jsave_N72461 i64)
  (local.set $l_fileOutputStream (call $LicenseServerInitFileUtil__uget_NULL_OUTPUT_STREAM (local.get $this)))
  (block $b0
    (loop $c1
      (local.set $l_resourceUtil (call $ResourceUtil__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_filePath (call $jgetf_INITFILENAME (call $LicenseInitInfoUtil__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_inputStream (call $jm_getResourceAsStream_1__hS (local.get $l_resourceUtil) (local.get $l_filePath)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $LicenseServerInitFileUtil__uget_logUtil (local.get $this)) (call $jr_str (jlit "Writing Default License File")) (local.get $this) (call $jgetf_INIT (call $LicenseServerInitFileUtil__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_fileStreamFactory (call $FileStreamFactory__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_fileOutputStream (call $jm_getFileOutputStreamInstance_2__hSS (local.get $l_fileStreamFactory) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (local.get $l_filePath)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_b (i64.const 0))
      (local.set $l_index (i64.const 0))
      (block $b2
        (loop $c3
          (br_if $b2 (i32.eqz (call $jt (i64.const 1))))
          (local.set $l_b (call $jm_read_0 (local.get $l_inputStream)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (if (call $jt (call $jb (i64.eq (local.get $l_b) (i64.const -1))))
            (then
              (br $b2)
            )
          )
          (drop (call $jm_write_1__hI (local.get $l_fileOutputStream) (local.get $l_b)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
          (br $c3)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $LicenseServerInitFileUtil__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Wrote Bytes: ")) (call $jr_strOfLong (local.get $l_index))) (local.get $this) (call $jgetf_INIT (call $LicenseServerInitFileUtil__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_flush_0 (local.get $l_fileOutputStream)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $LicenseServerInitFileUtil__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $LicenseServerInitFileUtil__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_INIT (call $LicenseServerInitFileUtil__uget_commonStrings (local.get $this))) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (local.set $jsave_N72461 (global.get $jexc))
  (global.set $jexc (i64.const 0))
  (drop (call $jm_close_1__hO__xOutputStream (call $StreamUtil__s_getInstance_0) (local.get $l_fileOutputStream)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (i64.eq (global.get $jexc) (i64.const 0))
    (then
      (global.set $jexc (local.get $jsave_N72461))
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

