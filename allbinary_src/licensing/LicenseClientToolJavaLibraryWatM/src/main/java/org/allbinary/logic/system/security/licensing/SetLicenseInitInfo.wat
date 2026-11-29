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
;; jclass SetLicenseInitInfo extends Object
;; jfield SetLicenseInitInfo vector
(global $SetLicenseInitInfo__sinit (mut i64) (i64.const 0))
(global $SetLicenseInitInfo__sv_stdinput (mut i64) (i64.const 0))
(func $SetLicenseInitInfo__sget_stdinput (result i64)
  (drop (call $SetLicenseInitInfo__clinit))
  (return (global.get $SetLicenseInitInfo__sv_stdinput))
  (i64.const 0)
)
(func $SetLicenseInitInfo__sset_stdinput (param $v i64) (result i64)
  (drop (call $SetLicenseInitInfo__clinit))
  (global.set $SetLicenseInitInfo__sv_stdinput (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $SetLicenseInitInfo__clinit (result i64)
  (if (i64.ne (global.get $SetLicenseInitInfo__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SetLicenseInitInfo__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $SetLicenseInitInfo__sv_stdinput (call $BufferedReader__new_1 (call $InputStreamReader__new_1 (call $System__sget_in))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SetLicenseInitInfo__initFields (param $this i64) (result i64)
  (drop (call $SetLicenseInitInfo__uset_vector (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SetLicenseInitInfo__init_1 (param $this i64) (param $p_options i64) (result i64)
  (local $l_options i64)
  (local $l_index i64)
  (local $jfirst_N68804 i32)
  (local.set $l_options (local.get $p_options))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SetLicenseInitInfo__initFields (local.get $this)))
  (drop (call $jm_setFilePath_1__hS (call $LicenseInitInfoUtil__s_getInstance_0) (call $jr_concat (call $PrintLicenseInitInfo__sget_PATH) (call $jgetf_INIT_PATH (call $PATH_GLOBALS__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 1))
  (local.set $jfirst_N68804 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N68804))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N68804 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (local.get $l_options))))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hS (call $SetLicenseInitInfo__uget_vector (local.get $this)) (call $jr_aget (local.get $l_options) (local.get $l_index))))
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
  (return (i64.const 0))
  (i64.const 0)
)
(func $SetLicenseInitInfo__new_1 (param $p_options i64) (result i64)
  (local $this i64)
  (drop (call $SetLicenseInitInfo__clinit))
  (local.set $this (call $jnew (global.get $jcid_SetLicenseInitInfo) (global.get $jsize_SetLicenseInitInfo)))
  (drop (call $SetLicenseInitInfo__init_1 (local.get $this) (local.get $p_options)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SetLicenseInitInfo__m_getLicenseInitInfo_0 (param $this i64) (result i64)
  (local $l_licenseInitInfoUtil i64)
  (local.set $l_licenseInitInfoUtil (call $LicenseInitInfoUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isFile_1__hS (call $FileFactory__s_getInstance_0) (call $jgetf_INITFILENAME (local.get $l_licenseInitInfoUtil))))
    (then
      (return (call $jm_read_0 (local.get $l_licenseInitInfoUtil)))
    )
    (else
      (return (call $LicenseInitInfo__new_0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO (param $this i64) (param $p_licenceServerVector i64) (result i64)
  (local $l_licenceServerVector i64)
  (local $l_licenseInitInfo i64)
  (local $l_file i64)
  (local $l_reader i64)
  (local $l_lineNumberReader i64)
  (local $l_e i64)
  (local.set $l_licenceServerVector (local.get $p_licenceServerVector))
  (block $b0
    (loop $c1
      (if (call $jt (call $jb (i64.eq (local.get $l_licenceServerVector) (i64.const 0))))
        (then
          (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "null BasicArrayList Passed - Just Make Empty if you want")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (local.set $l_licenseInitInfo (call $jm_getLicenseInitInfo_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_println (call $jr_str (jlit "License Serv Example: http://www.dartstatistics.com/LicServ/serverssl.php"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_clearServers_0 (local.get $l_licenseInitInfo)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_file (call $File__new_1 (call $jr_concat (call $PrintLicenseInitInfo__sget_PATH) (call $jr_str (jlit "licenseservers.txt")))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_reader (call $FileReader__new_1 (local.get $l_file)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_lineNumberReader (call $LineNumberReader__new_1 (local.get $l_reader)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (block $b2
        (loop $c3
          (br_if $b2 (i32.eqz (call $jt (call $jm_ready_0 (local.get $l_lineNumberReader)))))
          (drop (call $jm_addServer_1__hU (local.get $l_licenseInitInfo) (call $jm_readLine_0 (local.get $l_lineNumberReader))))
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
      (drop (call $jm_write_1__hO (call $LicenseInitInfoUtil__s_getInstance_0) (local.get $l_licenseInitInfo)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_read_0 (call $LicenseInitInfoUtil__s_getInstance_0)))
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
(func $SetLicenseInitInfo__s_main_1__pA (param $p_args i64) (result i64)
  (local $l_args i64)
  (local $l_initInfo i64)
  (drop (call $SetLicenseInitInfo__clinit))
  (local.set $l_args (local.get $p_args))
  (local.set $l_initInfo (call $SetLicenseInitInfo__new_1 (local.get $l_args)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_createNewLicenseInitInfo_1__hO (local.get $l_initInfo) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

