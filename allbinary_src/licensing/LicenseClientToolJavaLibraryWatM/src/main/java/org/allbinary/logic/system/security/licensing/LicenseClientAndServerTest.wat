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
;; jclass LicenseClientAndServerTest extends Object
;; jfield LicenseClientAndServerTest logUtil vector
(global $LicenseClientAndServerTest__sinit (mut i64) (i64.const 0))
(func $LicenseClientAndServerTest__clinit (result i64)
  (if (i64.ne (global.get $LicenseClientAndServerTest__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LicenseClientAndServerTest__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseClientAndServerTest__initFields (param $this i64) (result i64)
  (drop (call $LicenseClientAndServerTest__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LicenseClientAndServerTest__uset_vector (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LicenseClientAndServerTest__init_1 (param $this i64) (param $p_options i64) (result i64)
  (local $l_options i64)
  (local $l_index i64)
  (local $jfirst_N69582 i32)
  (local $l_file i64)
  (local $l_reader i64)
  (local $l_lineNumberReader i64)
  (local.set $l_options (local.get $p_options))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LicenseClientAndServerTest__initFields (local.get $this)))
  (drop (call $jm_setFilePath_1__hS (call $LicenseInitInfoUtil__s_getInstance_0) (call $jr_concat (call $PrintLicenseInitInfo__sget_PATH) (call $jgetf_INIT_PATH (call $PATH_GLOBALS__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 1))
  (local.set $jfirst_N69582 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N69582))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N69582 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (local.get $l_options))))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hS (call $LicenseClientAndServerTest__uget_vector (local.get $this)) (call $jr_aget (local.get $l_options) (local.get $l_index))))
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
  (if (call $jt (call $jb (i64.lt_s (call $jr_alen (local.get $l_options)) (i64.const 2))))
    (then
      (local.set $l_file (call $File__new_1 (call $jr_concat (call $PrintLicenseInitInfo__sget_PATH) (call $jr_str (jlit "testlicenseservers.txt")))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_reader (call $FileReader__new_1 (local.get $l_file)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_lineNumberReader (call $LineNumberReader__new_1 (local.get $l_reader)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (block $b2
        (loop $c3
          (br_if $b2 (i32.eqz (call $jt (call $jm_ready_0 (local.get $l_lineNumberReader)))))
          (drop (call $jm_add_1__hU (call $LicenseClientAndServerTest__uget_vector (local.get $this)) (call $jm_readLine_0 (local.get $l_lineNumberReader))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (br $c3)))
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
(func $LicenseClientAndServerTest__new_1 (param $p_options i64) (result i64)
  (local $this i64)
  (drop (call $LicenseClientAndServerTest__clinit))
  (local.set $this (call $jnew (global.get $jcid_LicenseClientAndServerTest) (global.get $jsize_LicenseClientAndServerTest)))
  (drop (call $LicenseClientAndServerTest__init_1 (local.get $this) (local.get $p_options)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LicenseClientAndServerTest__m_test_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (local $l_list i64)
  (local $l_TESTING i64)
  (local $l_PROCESSING i64)
  (local $l_END i64)
  (local $l_RESULT i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N70331 i32)
  (local $l_serverName i64)
  (local $l_licenseInitInfo i64)
  (local $l_abeClientInformation i64)
  (local $l_xmlRpcAbeLicenseClient i64)
  (local $l_abeLicenseInterface i64)
  (local $l_e i64)
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (local.set $l_list (call $BasicArrayListD__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_TESTING (call $jr_str (jlit "Testing with new licence:<br/>")))
      (local.set $l_PROCESSING (call $jr_str (jlit "Processing: <br/>")))
      (local.set $l_END (call $jr_str (jlit "<br/>End<br/>")))
      (local.set $l_RESULT (call $jr_str (jlit "Test Result: ")))
      (local.set $l_size (call $jm_size_0 (call $LicenseClientAndServerTest__uget_vector (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N70331 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N70331))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N70331 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
            (then
              (br $b2)
            )
          )
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (local.get $l_TESTING)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (local.set $l_serverName (call $jm_get_1__hI (call $LicenseClientAndServerTest__uget_vector (local.get $this)) (local.get $l_index)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (block $b4
            (loop $c5
              (local.set $l_licenseInitInfo (call $LicenseInitInfo__new_0))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b4)
                )
              )
              (drop (call $jm_addServer_1__hS (local.get $l_licenseInitInfo) (local.get $l_serverName)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b4)
                )
              )
              (drop (call $jm_write_1__hO (call $LicenseInitInfoUtil__s_getInstance_0) (local.get $l_licenseInitInfo)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b4)
                )
              )
              (local.set $l_abeClientInformation (call $AbeClientInformationInterfaceFactory__s_getInstance_0))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b4)
                )
              )
              (local.set $l_xmlRpcAbeLicenseClient (call $XmlRpcAbeLicenseRetrievalClient__new_1 (local.get $l_abeClientInformation)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b4)
                )
              )
              (local.set $l_abeLicenseInterface (call $jm_get_1__hN (local.get $l_xmlRpcAbeLicenseClient) (i64.const 0)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b4)
                )
              )
              (if (call $jt (call $jb (i64.ne (local.get $l_abeLicenseInterface) (i64.const 0))))
                (then
                  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (local.get $l_PROCESSING)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b4)
                    )
                  )
                  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_toString_0 (local.get $l_abeLicenseInterface))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b4)
                    )
                  )
                )
              )
              (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (local.get $l_END)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b4)
                )
              )
              (drop (call $jm_putF_3__hSOS (call $LicenseClientAndServerTest__uget_logUtil (local.get $this)) (call $jr_concat (local.get $l_RESULT) (call $jm_toString_0 (local.get $l_stringBuffer))) (local.get $this) (call $jr_str (jlit "test"))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b4)
                )
              )
              (drop (call $jm_delete_2__hII (local.get $l_stringBuffer) (i64.const 0) (call $jm_length_0 (local.get $l_stringBuffer))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b4)
                )
              )
              (br $b4)
              (br $c5)))
          (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
            (then
              (local.set $l_e (global.get $jexc))
              (global.set $jexc (i64.const 0))
              (drop (call $jm_add_1__hS (local.get $l_list) (local.get $l_serverName)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
              (drop (call $jm_put_4__hSOSU (call $LicenseClientAndServerTest__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Test Error: ")) (call $jm_toString_0 (local.get $l_stringBuffer))) (local.get $this) (call $jr_str (jlit "test")) (local.get $l_e)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
            )
          )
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
      (drop (call $jm_putF_3__hSOS (call $LicenseClientAndServerTest__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_concat (call $jr_concat (call $jr_str (jlit "Total Servers Failed: ")) (call $jr_strOfLong (call $jm_size_0 (local.get $l_list)))) (call $jr_str (jlit " Failed Servers: "))) (call $jm_toString_0 (local.get $l_list))) (local.get $this) (call $jr_str (jlit "test"))))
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
      (drop (call $jm_put_4__hSOSU (call $LicenseClientAndServerTest__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Test Error: ")) (call $jm_toString_0 (local.get $l_stringBuffer))) (local.get $this) (call $jr_str (jlit "test")) (local.get $l_e)))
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
(func $LicenseClientAndServerTest__s_main_1__pA (param $p_args i64) (result i64)
  (local $l_args i64)
  (local $l_licensingTest i64)
  (local $l_e i64)
  (local $l_logUtil i64)
  (drop (call $LicenseClientAndServerTest__clinit))
  (local.set $l_args (local.get $p_args))
  (block $b0
    (loop $c1
      (local.set $l_licensingTest (call $LicenseClientAndServerTest__new_1 (local.get $l_args)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_test_0 (local.get $l_licensingTest)))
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
      (local.set $l_logUtil (call $LogUtil__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_4__hSSSU (local.get $l_logUtil) (call $jgetf_EXCEPTION (call $CommonStrings__s_getInstance_0)) (call $jr_str (jlit "main()")) (call $jr_str (jlit "main()")) (local.get $l_e)))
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

