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
;; jclass PartnerIdentifierFileUtil extends Object
;; jfield PartnerIdentifierFileUtil logUtil FILE_NAME
(global $PartnerIdentifierFileUtil__sinit (mut i64) (i64.const 0))
(global $PartnerIdentifierFileUtil__sv_instance (mut i64) (i64.const 0))
(func $PartnerIdentifierFileUtil__sget_instance (result i64)
  (drop (call $PartnerIdentifierFileUtil__clinit))
  (return (global.get $PartnerIdentifierFileUtil__sv_instance))
  (i64.const 0)
)
(func $PartnerIdentifierFileUtil__sset_instance (param $v i64) (result i64)
  (drop (call $PartnerIdentifierFileUtil__clinit))
  (global.set $PartnerIdentifierFileUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PartnerIdentifierFileUtil__clinit (result i64)
  (if (i64.ne (global.get $PartnerIdentifierFileUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PartnerIdentifierFileUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PartnerIdentifierFileUtil__sv_instance (call $PartnerIdentifierFileUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PartnerIdentifierFileUtil__initFields (param $this i64) (result i64)
  (drop (call $PartnerIdentifierFileUtil__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PartnerIdentifierFileUtil__uset_FILE_NAME (local.get $this) (call $jr_str (jlit "partner.txt"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PartnerIdentifierFileUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PartnerIdentifierFileUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $PartnerIdentifierFileUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $PartnerIdentifierFileUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_PartnerIdentifierFileUtil) (global.get $jsize_PartnerIdentifierFileUtil)))
  (drop (call $PartnerIdentifierFileUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PartnerIdentifierFileUtil__s_getInstance_0 (result i64)
  (drop (call $PartnerIdentifierFileUtil__clinit))
  (return (call $PartnerIdentifierFileUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PartnerIdentifierFileUtil__m_get_0 (param $this i64) (result i64)
  (local $l_resourceUtil i64)
  (local $l_inputStream i64)
  (local $l_inputStreamReader i64)
  (local $l_chars i64)
  (local $l_size i64)
  (local $l_partnerString i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (block $b0
    (loop $c1
      (local.set $l_resourceUtil (call $ResourceUtil__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_inputStream (call $jm_getResourceAsStream_1__hS (local.get $l_resourceUtil) (call $PartnerIdentifierFileUtil__uget_FILE_NAME (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_inputStreamReader (call $InputStreamReader__new_1 (local.get $l_inputStream)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_chars (call $jr_newArray (i64.const 30)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_size (call $jm_read_1__hA__xcharA (local.get $l_inputStreamReader) (local.get $l_chars)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_partnerString (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.gt_s (local.get $l_size) (i64.const 0))))
        (then
          (local.set $l_partnerString (call $jr_newString3 (local.get $l_chars) (i64.const 0) (local.get $l_size)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (drop (call $jm_close_0 (local.get $l_inputStreamReader)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (local.get $l_partnerString))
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
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $PartnerIdentifierFileUtil__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_GET (local.get $l_commonStrings)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $jgetf_NULL_STRING (call $StringUtil__s_getInstance_0)))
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

