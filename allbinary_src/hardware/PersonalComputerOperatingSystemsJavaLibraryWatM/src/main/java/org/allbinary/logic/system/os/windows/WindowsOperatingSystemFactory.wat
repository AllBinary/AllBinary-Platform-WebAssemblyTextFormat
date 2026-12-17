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
;; jpackage org.allbinary.logic.system.os.windows
;; jclass WindowsOperatingSystemFactory extends Object
;; jfield WindowsOperatingSystemFactory logUtil
(global $WindowsOperatingSystemFactory__sinit (mut i64) (i64.const 0))
(global $WindowsOperatingSystemFactory__sv_instance (mut i64) (i64.const 0))
(func $WindowsOperatingSystemFactory__sget_instance (result i64)
  (drop (call $WindowsOperatingSystemFactory__clinit))
  (return (global.get $WindowsOperatingSystemFactory__sv_instance))
  (i64.const 0)
)
(func $WindowsOperatingSystemFactory__sset_instance (param $v i64) (result i64)
  (drop (call $WindowsOperatingSystemFactory__clinit))
  (global.set $WindowsOperatingSystemFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $WindowsOperatingSystemFactory__clinit (result i64)
  (if (i64.ne (global.get $WindowsOperatingSystemFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $WindowsOperatingSystemFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $WindowsOperatingSystemFactory__sv_instance (call $WindowsOperatingSystemFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WindowsOperatingSystemFactory__initFields (param $this i64) (result i64)
  (drop (call $WindowsOperatingSystemFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $WindowsOperatingSystemFactory__s_getInstance_0 (result i64)
  (drop (call $WindowsOperatingSystemFactory__clinit))
  (return (call $WindowsOperatingSystemFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WindowsOperatingSystemFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $WindowsOperatingSystemFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WindowsOperatingSystemFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $WindowsOperatingSystemFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_WindowsOperatingSystemFactory) (global.get $jsize_WindowsOperatingSystemFactory)))
  (drop (call $WindowsOperatingSystemFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0 (param $this i64) (result i64)
  (local $l_operatingSystems i64)
  (local $l_osName i64)
  (local $l_operatingSystemInterface i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (block $b0
    (loop $c1
      (local.set $l_operatingSystems (call $OperatingSystems__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_osName (call $jm_getName_0 (call $SystemProperties__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_operatingSystemInterface (i64.const 0))
      (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_osName) (call $jgetf_WINDOWS_NT (local.get $l_operatingSystems))) (i64.const 0))))
        (then
          (local.set $l_operatingSystemInterface (call $WindowsOS__new_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
        (else
          (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_osName) (call $jgetf_WINDOWS_10 (local.get $l_operatingSystems))) (i64.const 0))))
            (then
              (local.set $l_operatingSystemInterface (call $WindowsOS__new_0))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
            (else
              (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_osName) (call $jgetf_WINDOWS_11 (local.get $l_operatingSystems))) (i64.const 0))))
                (then
                  (local.set $l_operatingSystemInterface (call $WindowsOS__new_0))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                )
                (else
                  (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_osName) (call $jgetf_WINDOWS2000 (local.get $l_operatingSystems))) (i64.const 0))))
                    (then
                      (local.set $l_operatingSystemInterface (call $WindowsOS__new_0))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (br $b0)
                        )
                      )
                    )
                    (else
                      (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_osName) (call $jgetf_WINDOWS_XP (local.get $l_operatingSystems))) (i64.const 0))))
                        (then
                          (local.set $l_operatingSystemInterface (call $WindowsOS__new_0))
                          (if (i64.ne (global.get $jexc) (i64.const 0))
                            (then
                              (br $b0)
                            )
                          )
                        )
                        (else
                          (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_osName) (call $jgetf_WINDOWS_VISTA (local.get $l_operatingSystems))) (i64.const 0))))
                            (then
                              (local.set $l_operatingSystemInterface (call $WindowsOS__new_0))
                              (if (i64.ne (global.get $jexc) (i64.const 0))
                                (then
                                  (br $b0)
                                )
                              )
                            )
                            (else
                              (if (call $jt (call $jm_isUnknownSpecificOSAllowed_0 (local.get $l_operatingSystems)))
                                (then
                                  (local.set $l_operatingSystemInterface (call $WindowsOS__new_0))
                                  (if (i64.ne (global.get $jexc) (i64.const 0))
                                    (then
                                      (br $b0)
                                    )
                                  )
                                )
                                (else
                                  (drop (call $jthrow (call $Exception__new_1 (call $jr_concat (call $jr_str (jlit "Specific Windows OS Not Supported: ")) (local.get $l_osName)))))
                                  (if (i64.ne (global.get $jexc) (i64.const 0))
                                    (then
                                      (br $b0)
                                    )
                                  )
                                )
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
      )
      (return (local.get $l_operatingSystemInterface))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_FACTORYERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $WindowsOperatingSystemFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings)) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (return (call $NoOperatingSystem__sget_NO_OPERATING_SYSTEM))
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

