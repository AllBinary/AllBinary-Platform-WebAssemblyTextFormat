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
;; jpackage org.allbinary.logic.system.os
;; jclass OperatingSystemFactory extends Object
;; jfield OperatingSystemFactory logUtil commonStrings genericOperatingSystem hasDetected
(global $OperatingSystemFactory__sinit (mut i64) (i64.const 0))
(global $OperatingSystemFactory__sv_instance (mut i64) (i64.const 0))
(func $OperatingSystemFactory__sget_instance (result i64)
  (drop (call $OperatingSystemFactory__clinit))
  (return (global.get $OperatingSystemFactory__sv_instance))
  (i64.const 0)
)
(func $OperatingSystemFactory__sset_instance (param $v i64) (result i64)
  (drop (call $OperatingSystemFactory__clinit))
  (global.set $OperatingSystemFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $OperatingSystemFactory__clinit (result i64)
  (if (i64.ne (global.get $OperatingSystemFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $OperatingSystemFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $OperatingSystemFactory__sv_instance (call $OperatingSystemFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OperatingSystemFactory__initFields (param $this i64) (result i64)
  (drop (call $OperatingSystemFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OperatingSystemFactory__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OperatingSystemFactory__uset_genericOperatingSystem (local.get $this) (call $NoOperatingSystem__sget_NO_OPERATING_SYSTEM)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OperatingSystemFactory__uset_hasDetected (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $OperatingSystemFactory__s_getInstance_0 (result i64)
  (drop (call $OperatingSystemFactory__clinit))
  (return (call $OperatingSystemFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OperatingSystemFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $OperatingSystemFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $OperatingSystemFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $OperatingSystemFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_OperatingSystemFactory) (global.get $jsize_OperatingSystemFactory)))
  (drop (call $OperatingSystemFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $OperatingSystemFactory__m_getOperatingSystemInstance_0 (param $this i64) (result i64)
  (local $l_operatingSystems i64)
  (local $l_systemProperties i64)
  (local $l_osName i64)
  (local $l_osArch i64)
  (local $l_osVersion i64)
  (local $l_log i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (local.set $l_operatingSystems (call $OperatingSystems__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_systemProperties (call $SystemProperties__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_osName (call $jm_getName_0 (local.get $l_systemProperties)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_osArch (call $jm_getArch_0 (local.get $l_systemProperties)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_osVersion (call $jm_getVersion_0 (local.get $l_systemProperties)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jnot (call $OperatingSystemFactory__uget_hasDetected (local.get $this))))
        (then
          (drop (call $jm_putF_3__hSOS__xString_0_String (call $OperatingSystemFactory__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "osName: ")) (local.get $l_osName)) (local.get $this) (call $jgetf_GET_INSTANCE (call $OperatingSystemFactory__uget_commonStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $OperatingSystemFactory__uset_hasDetected (local.get $this) (i64.const 1)))
          (if (call $jt (call $jb (i64.ge_s (call $jm_indexOf_1__hS (local.get $l_osName) (call $jgetf_LINUX (local.get $l_operatingSystems))) (i64.const 0))))
            (then
              (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_FACTORYERROR (call $LogConfigTypeFactory__s_getInstance_0))))
                (then
                  (drop (call $jm_putF_3__hSOS__xString_0_String (call $OperatingSystemFactory__uget_logUtil (local.get $this)) (call $jr_str (jlit "Found a Linux OS")) (local.get $this) (call $jgetf_GET_INSTANCE (call $OperatingSystemFactory__uget_commonStrings (local.get $this)))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                )
              )
              (drop (call $OperatingSystemFactory__uset_genericOperatingSystem (local.get $this) (call $jm_getOperatingSystemInstance_0 (call $LinuxOperatingSystemFactory__s_getInstance_0))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
            (else
              (if (call $jt (call $jb (i64.ge_s (call $jm_indexOf_1__hS (local.get $l_osName) (call $jgetf_WINDOWS (local.get $l_operatingSystems))) (i64.const 0))))
                (then
                  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_FACTORYERROR (call $LogConfigTypeFactory__s_getInstance_0))))
                    (then
                      (drop (call $jm_putF_3__hSOS__xString_0_String (call $OperatingSystemFactory__uget_logUtil (local.get $this)) (call $jr_str (jlit "Found a Windows OS")) (local.get $this) (call $jgetf_GET_INSTANCE (call $OperatingSystemFactory__uget_commonStrings (local.get $this)))))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (br $b0)
                        )
                      )
                    )
                  )
                  (drop (call $OperatingSystemFactory__uset_genericOperatingSystem (local.get $this) (call $jm_getOperatingSystemInstance_0 (call $WindowsOperatingSystemFactory__s_getInstance_0))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                )
                (else
                  (if (call $jt (call $jb (i64.ge_s (call $jm_indexOf_1__hS (local.get $l_osName) (call $jgetf_SOLARIS (local.get $l_operatingSystems))) (i64.const 0))))
                    (then
                      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_FACTORYERROR (call $LogConfigTypeFactory__s_getInstance_0))))
                        (then
                          (drop (call $jm_putF_3__hSOS__xString_0_String (call $OperatingSystemFactory__uget_logUtil (local.get $this)) (call $jr_str (jlit "Found a Solaris OS")) (local.get $this) (call $jgetf_GET_INSTANCE (call $OperatingSystemFactory__uget_commonStrings (local.get $this)))))
                          (if (i64.ne (global.get $jexc) (i64.const 0))
                            (then
                              (br $b0)
                            )
                          )
                        )
                      )
                      (drop (call $OperatingSystemFactory__uset_genericOperatingSystem (local.get $this) (call $jm_getOperatingSystemInstance_0 (call $SolarisOperatingSystemFactory__s_getInstance_0))))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (br $b0)
                        )
                      )
                    )
                    (else
                      (drop (call $jthrow (call $Exception__new_1 (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $jr_str (jlit "OS Not Supported: "))) (local.get $l_osName))))))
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
          (local.set $l_log (call $LogFactory__s_getInstanceF_3__hSOS__xString_0_String (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $jr_str (jlit "OperatingSystem Info: "))) (call $jm_toString_1__hO (call $StringUtil__s_getInstance_0) (call $OperatingSystemFactory__uget_genericOperatingSystem (local.get $this))))) (local.get $this) (call $jgetf_GET_INSTANCE (call $OperatingSystemFactory__uget_commonStrings (local.get $this)))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jr_println (call $jm_toString_0 (local.get $l_log))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_putL_1__hO__xLog (call $OperatingSystemFactory__uget_logUtil (local.get $this)) (local.get $l_log)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (call $OperatingSystemFactory__uget_genericOperatingSystem (local.get $this)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_FACTORYERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $OperatingSystemFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $OperatingSystemFactory__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_GET_INSTANCE (call $OperatingSystemFactory__uget_commonStrings (local.get $this))) (local.get $l_e)))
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

