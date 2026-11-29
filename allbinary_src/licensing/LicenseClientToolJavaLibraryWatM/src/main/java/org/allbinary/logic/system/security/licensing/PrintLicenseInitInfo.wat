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
;; jclass PrintLicenseInitInfo extends Object
(global $PrintLicenseInitInfo__sinit (mut i64) (i64.const 0))
(global $PrintLicenseInitInfo__sv_PATH (mut i64) (i64.const 0))
(func $PrintLicenseInitInfo__sget_PATH (result i64)
  (drop (call $PrintLicenseInitInfo__clinit))
  (return (global.get $PrintLicenseInitInfo__sv_PATH))
  (i64.const 0)
)
(func $PrintLicenseInitInfo__sset_PATH (param $v i64) (result i64)
  (drop (call $PrintLicenseInitInfo__clinit))
  (global.set $PrintLicenseInitInfo__sv_PATH (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PrintLicenseInitInfo__clinit (result i64)
  (if (i64.ne (global.get $PrintLicenseInitInfo__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PrintLicenseInitInfo__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PrintLicenseInitInfo__sv_PATH (call $jr_str (jlit "G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PrintLicenseInitInfo__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PrintLicenseInitInfo__init_1 (param $this i64) (param $p_options i64) (result i64)
  (local $l_options i64)
  (local.set $l_options (local.get $p_options))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PrintLicenseInitInfo__initFields (local.get $this)))
  (drop (call $jm_setFilePath_1__hS (call $LicenseInitInfoUtil__s_getInstance_0) (call $jr_concat (call $PrintLicenseInitInfo__sget_PATH) (call $jgetf_INIT_PATH (call $PATH_GLOBALS__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PrintLicenseInitInfo__new_1 (param $p_options i64) (result i64)
  (local $this i64)
  (drop (call $PrintLicenseInitInfo__clinit))
  (local.set $this (call $jnew (global.get $jcid_PrintLicenseInitInfo) (global.get $jsize_PrintLicenseInitInfo)))
  (drop (call $PrintLicenseInitInfo__init_1 (local.get $this) (local.get $p_options)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PrintLicenseInitInfo__m_getLicenseInitInfo_0 (param $this i64) (result i64)
  (local $l_licenseInitInfoUtil i64)
  (local.set $l_licenseInitInfoUtil (call $LicenseInitInfoUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isFile_1__hS (call $FileFactory__s_getInstance_0) (call $jm_getFilePath_0 (local.get $l_licenseInitInfoUtil))))
    (then
      (return (call $jm_read_0 (local.get $l_licenseInitInfoUtil)))
    )
    (else
      (drop (call $jr_println (call $jr_concat (call $jr_str (jlit "No Licence File at: ")) (call $jm_getFilePath_0 (local.get $l_licenseInitInfoUtil)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $LicenseInitInfo__new_0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PrintLicenseInitInfo__m_printInitInfo_0 (param $this i64) (result i64)
  (local $l_licenseInitInfo i64)
  (local $l_list i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N68511 i32)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_licenseInitInfo (call $jm_getLicenseInitInfo_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_println (call $jr_concat (call $jr_str (jlit "License ID: ")) (call $jm_getLicenseId_0 (local.get $l_licenseInitInfo)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_list (call $jm_getServerList_0 (local.get $l_licenseInitInfo)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_size (call $jm_size_0 (local.get $l_list)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N68511 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N68511))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N68511 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
            (then
              (br $b2)
            )
          )
          (drop (call $jr_println (call $jr_concat (call $jr_str (jlit "Lic Serv: ")) (call $jr_strOf (call $jm_get_1__hI (local.get $l_list) (local.get $l_index))))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (br $c3)))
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
      (drop (call $jr_print (call $jr_concat (call $jr_str (jlit "Error: ")) (call $jr_strOf (local.get $l_e)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_printStackTrace_0 (local.get $l_e)))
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
(func $PrintLicenseInitInfo__s_main_1__pA (param $p_args i64) (result i64)
  (local $l_args i64)
  (local $l_initInfo i64)
  (drop (call $PrintLicenseInitInfo__clinit))
  (local.set $l_args (local.get $p_args))
  (local.set $l_initInfo (call $PrintLicenseInitInfo__new_1 (local.get $l_args)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_printInitInfo_0 (local.get $l_initInfo)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

