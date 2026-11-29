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
;; jpackage org.allbinary.input.automation.configuration
;; jclass InputAutomationConfigurationFactory extends Object
;; jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
(global $InputAutomationConfigurationFactory__sinit (mut i64) (i64.const 0))
(global $InputAutomationConfigurationFactory__sv_instance (mut i64) (i64.const 0))
(func $InputAutomationConfigurationFactory__sget_instance (result i64)
  (drop (call $InputAutomationConfigurationFactory__clinit))
  (return (global.get $InputAutomationConfigurationFactory__sv_instance))
  (i64.const 0)
)
(func $InputAutomationConfigurationFactory__sset_instance (param $v i64) (result i64)
  (drop (call $InputAutomationConfigurationFactory__clinit))
  (global.set $InputAutomationConfigurationFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $InputAutomationConfigurationFactory__clinit (result i64)
  (if (i64.ne (global.get $InputAutomationConfigurationFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InputAutomationConfigurationFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $InputAutomationConfigurationFactory__sv_instance (call $InputAutomationConfigurationFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationConfigurationFactory__initFields (param $this i64) (result i64)
  (drop (call $InputAutomationConfigurationFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputAutomationConfigurationFactory__uset_inputAutomationConfiguration (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationConfigurationFactory__s_getInstance_0 (result i64)
  (drop (call $InputAutomationConfigurationFactory__clinit))
  (return (call $InputAutomationConfigurationFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationConfigurationFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputAutomationConfigurationFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationConfigurationFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $InputAutomationConfigurationFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_InputAutomationConfigurationFactory) (global.get $jsize_InputAutomationConfigurationFactory)))
  (drop (call $InputAutomationConfigurationFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InputAutomationConfigurationFactory__m_init_1__pO (param $this i64) (param $p_abeClientInformation i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_logUtil i64)
  (local $l_commonStrings i64)
  (local $l_INPUT_AUTOMATION_CONFIGURATION i64)
  (local $l_file i64)
  (local $l_jaxbContext i64)
  (local $l_unmarshaller i64)
  (local $l_root i64)
  (local $l_inputAutomationModuleConfigurationList i64)
  (local $l_size i64)
  (local $l_inputAutomationModuleConfiguration i64)
  (local $l_index i64)
  (local $jfirst_N78304 i32)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_logUtil (call $LogUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_INPUT_AUTOMATION_CONFIGURATION (call $jr_str (jlit "InputAutomationConfiguration")))
  (local.set $l_file (call $InputAutomationConfiguration__s_getFile_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isFile_0 (local.get $l_file)))
    (then
      (drop (call $jm_putF_3__hSSS (local.get $l_logUtil) (call $jr_str (jlit "LoadingConfiguration")) (local.get $l_INPUT_AUTOMATION_CONFIGURATION) (call $jgetf_INIT (local.get $l_commonStrings))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_jaxbContext (call $JAXBContext__s_newInstance_1__hU (call $jr_str (jlit "InputAutomationConfiguration"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_unmarshaller (call $jm_createUnmarshaller_0 (local.get $l_jaxbContext)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_root (call $jm_unmarshal_2__hOU (local.get $l_unmarshaller) (call $StreamSource__new_1 (call $FileInputStream__new_1 (local.get $l_file))) (call $jr_str (jlit "InputAutomationConfiguration"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $InputAutomationConfigurationFactory__uset_inputAutomationConfiguration (local.get $this) (call $jm_getValue_0 (local.get $l_root))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_inputAutomationModuleConfigurationList (call $jm_getInputAutomationModuleConfigurationList_0 (call $InputAutomationConfigurationFactory__uget_inputAutomationConfiguration (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_putF_3__hSSS (local.get $l_logUtil) (call $jr_concat (call $jr_concat (call $jr_concat (call $jr_str (jlit "isInstalled: ")) (call $jr_strOfBool (call $jm_isInstalled_0 (call $InputAutomationConfigurationFactory__uget_inputAutomationConfiguration (local.get $this))))) (call $jr_str (jlit " inputAutomationModuleConfigurationList: "))) (call $jr_strOf (local.get $l_inputAutomationModuleConfigurationList))) (local.get $l_INPUT_AUTOMATION_CONFIGURATION) (call $jgetf_INIT (local.get $l_commonStrings))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (i64.ne (local.get $l_inputAutomationModuleConfigurationList) (i64.const 0))))
        (then
          (local.set $l_size (call $jm_size_0 (local.get $l_inputAutomationModuleConfigurationList)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (local.set $l_inputAutomationModuleConfiguration (i64.const 0))
          (local.set $l_index (i64.const 0))
          (local.set $jfirst_N78304 (i32.const 1))
          (block $b0
            (loop $c1
              (if (i32.eqz (local.get $jfirst_N78304))
                (then
                  (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
                )
              )
              (local.set $jfirst_N78304 (i32.const 0))
              (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
                (then
                  (br $b0)
                )
              )
              (local.set $l_inputAutomationModuleConfiguration (call $jm_get_1__hI (local.get $l_inputAutomationModuleConfigurationList) (local.get $l_index)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $jm_init_1__hO (local.get $l_inputAutomationModuleConfiguration) (local.get $l_abeClientInformation)))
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
        )
      )
      (drop (call $jm_putF_3__hSSS (local.get $l_logUtil) (call $jr_str (jlit "LoadedConfiguration")) (local.get $l_INPUT_AUTOMATION_CONFIGURATION) (call $jgetf_INIT (local.get $l_commonStrings))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (drop (call $jm_putF_3__hSSS (local.get $l_logUtil) (call $jr_str (jlit "New Configuration")) (local.get $l_INPUT_AUTOMATION_CONFIGURATION) (call $jgetf_INIT (local.get $l_commonStrings))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $InputAutomationConfigurationFactory__uset_inputAutomationConfiguration (local.get $this) (call $InputAutomationConfiguration__new_0)))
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

