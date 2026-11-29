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
;; jclass MobileClientInformation extends AbeClientInformation
(global $MobileClientInformation__sinit (mut i64) (i64.const 0))
(global $MobileClientInformation__sv_DESC (mut i64) (i64.const 0))
(func $MobileClientInformation__sget_DESC (result i64)
  (drop (call $MobileClientInformation__clinit))
  (return (global.get $MobileClientInformation__sv_DESC))
  (i64.const 0)
)
(func $MobileClientInformation__sset_DESC (param $v i64) (result i64)
  (drop (call $MobileClientInformation__clinit))
  (global.set $MobileClientInformation__sv_DESC (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $MobileClientInformation__sv_ANDROID_DESC (mut i64) (i64.const 0))
(func $MobileClientInformation__sget_ANDROID_DESC (result i64)
  (drop (call $MobileClientInformation__clinit))
  (return (global.get $MobileClientInformation__sv_ANDROID_DESC))
  (i64.const 0)
)
(func $MobileClientInformation__sset_ANDROID_DESC (param $v i64) (result i64)
  (drop (call $MobileClientInformation__clinit))
  (global.set $MobileClientInformation__sv_ANDROID_DESC (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $MobileClientInformation__clinit (result i64)
  (if (i64.ne (global.get $MobileClientInformation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MobileClientInformation__sinit (i64.const 1))
  (drop (call $AbeClientInformation__clinit))
  (global.set $MobileClientInformation__sv_DESC (call $jr_str (jlit "Mobile")))
  (global.set $MobileClientInformation__sv_ANDROID_DESC (call $jr_concat (call $jr_str (jlit "Android")) (call $MobileClientInformation__sget_DESC)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MobileClientInformation__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MobileClientInformation__init_4 (param $this i64) (param $p_name i64) (param $p_version i64) (param $p_specialName i64) (param $p_shortName i64) (result i64)
  (local $l_name i64)
  (local $l_version i64)
  (local $l_specialName i64)
  (local $l_shortName i64)
  (local $l_string i64)
  (local $l_number i64)
  (local $l_commonStrings i64)
  (local.set $l_name (local.get $p_name))
  (local.set $l_version (local.get $p_version))
  (local.set $l_specialName (local.get $p_specialName))
  (local.set $l_shortName (local.get $p_shortName))
  (drop (call $AbeClientInformation__init_4 (local.get $this) (local.get $l_name) (local.get $l_version) (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (local.get $l_specialName)) (call $jgetf_SPACE (call $CommonSeps__s_getInstance_0))) (call $jm_get_0 (call $PartnerIdentifierFileUtil__s_getInstance_0)))) (local.get $l_shortName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MobileClientInformation__initFields (local.get $this)))
  (local.set $l_string (call $jm_getSpecialName_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_number (call $jm_substring_1__hI (local.get $l_string) (call $ji (i64.sub (call $jm_length_0 (local.get $l_string)) (i64.const 1)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (call $Integer__s_getInteger_1__hS (local.get $l_number)) (i64.const 0))))
    (then
      (drop (call $jm_setHardSale_1__hZ (local.get $this) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isHardSale_0 (local.get $this)))
    (then
      (drop (call $jm_putF_3__hSOS (call $MobileClientInformation__uget_logUtil (local.get $this)) (call $jr_str (jlit "Use Hard Coded Selling")) (local.get $this) (call $jgetf_CONSTRUCTOR (local.get $l_commonStrings))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (drop (call $jm_putF_3__hSOS (call $MobileClientInformation__uget_logUtil (local.get $this)) (call $jr_str (jlit "Don't Use Hard Coded Selling")) (local.get $this) (call $jgetf_CONSTRUCTOR (local.get $l_commonStrings))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MobileClientInformation__new_4 (param $p_name i64) (param $p_version i64) (param $p_specialName i64) (param $p_shortName i64) (result i64)
  (local $this i64)
  (drop (call $MobileClientInformation__clinit))
  (local.set $this (call $jnew (global.get $jcid_MobileClientInformation) (global.get $jsize_MobileClientInformation)))
  (drop (call $MobileClientInformation__init_4 (local.get $this) (local.get $p_name) (local.get $p_version) (local.get $p_specialName) (local.get $p_shortName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MobileClientInformation__m_toHashtable_0 (param $this i64) (result i64)
  (local $l_hashtable i64)
  (local $l_registrationConfiguration i64)
  (local.set $l_hashtable (call $AbeClientInformation__m_toHashtable_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_registrationConfiguration (call $RegistrationConfiguration__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashtable) (call $jgetf_NAME (local.get $l_registrationConfiguration)) (call $jm_getRegistrationCode_0 (local.get $l_registrationConfiguration))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_hashtable))
  (return (i64.const 0))
  (i64.const 0)
)

