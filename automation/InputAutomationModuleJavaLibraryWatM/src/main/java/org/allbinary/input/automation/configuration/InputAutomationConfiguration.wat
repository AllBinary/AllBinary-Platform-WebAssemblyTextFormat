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
;; jclass InputAutomationConfiguration extends Object
;; jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList
(global $InputAutomationConfiguration__sinit (mut i64) (i64.const 0))
(global $InputAutomationConfiguration__sv_FILENAME (mut i64) (i64.const 0))
(func $InputAutomationConfiguration__sget_FILENAME (result i64)
  (drop (call $InputAutomationConfiguration__clinit))
  (return (global.get $InputAutomationConfiguration__sv_FILENAME))
  (i64.const 0)
)
(func $InputAutomationConfiguration__sset_FILENAME (param $v i64) (result i64)
  (drop (call $InputAutomationConfiguration__clinit))
  (global.set $InputAutomationConfiguration__sv_FILENAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $InputAutomationConfiguration__clinit (result i64)
  (if (i64.ne (global.get $InputAutomationConfiguration__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InputAutomationConfiguration__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $InputAutomationConfiguration__sv_FILENAME (call $jr_str (jlit "InputAutomationConfig.xml")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationConfiguration__initFields (param $this i64) (result i64)
  (drop (call $InputAutomationConfiguration__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationConfiguration__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputAutomationConfiguration__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationConfiguration__new_0 (result i64)
  (local $this i64)
  (drop (call $InputAutomationConfiguration__clinit))
  (local.set $this (call $jnew (global.get $jcid_InputAutomationConfiguration) (global.get $jsize_InputAutomationConfiguration)))
  (drop (call $InputAutomationConfiguration__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InputAutomationConfiguration__s_getFile_0 (result i64)
  (drop (call $InputAutomationConfiguration__clinit))
  (return (call $File__new_1 (call $InputAutomationConfiguration__uget_FILENAME (i64.const 0))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationConfiguration__m_isInstalled_0 (param $this i64) (result i64)
  (return (call $InputAutomationConfiguration__uget_installed (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationConfiguration__m_setInstalled_1__pZ (param $this i64) (param $p_installed i64) (result i64)
  (local $l_installed i64)
  (local.set $l_installed (local.get $p_installed))
  (drop (call $InputAutomationConfiguration__uset_installed (local.get $this) (local.get $l_installed)))
  (drop (call $jm_putF_3__hSOS (call $InputAutomationConfiguration__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Installed: ")) (call $jr_strOfBool (local.get $l_installed))) (local.get $this) (call $jr_str (jlit "setIntalled"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0 (param $this i64) (result i64)
  (return (call $InputAutomationConfiguration__uget_inputAutomationModuleConfigurationList (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputAutomationConfiguration__m_save_0 (param $this i64) (result i64)
  (local $l_document i64)
  (local $l_file i64)
  (local $l_jaxbContext i64)
  (local $l_marshaller i64)
  (local.set $l_document (call $DomDocumentHelper__s_create_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_file (call $File__new_1 (call $InputAutomationConfiguration__uget_FILENAME (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_copy_2__hOO (call $FileUtil__s_getInstance_0) (call $AbPath__new_2 (call $jm_getAbsolutePath_0 (local.get $l_file)) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))) (call $AbPath__new_2 (call $jr_concat (call $jm_getAbsolutePath_0 (local.get $l_file)) (call $jr_str (jlit ".bak.xml"))) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)))))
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
  (local.set $l_marshaller (call $jm_createMarshaller_0 (local.get $l_jaxbContext)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setProperty_2__hUZ (local.get $l_marshaller) (call $Marshaller__sget_JAXB_FORMATTED_OUTPUT) (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_marshal_2__hOO (local.get $l_marshaller) (local.get $this) (local.get $l_document)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DomDocumentFileHelper__s_save_2__hUO (call $FileWrapperUtil__s_wrapFile_1__hO (local.get $l_file)) (local.get $l_document)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

