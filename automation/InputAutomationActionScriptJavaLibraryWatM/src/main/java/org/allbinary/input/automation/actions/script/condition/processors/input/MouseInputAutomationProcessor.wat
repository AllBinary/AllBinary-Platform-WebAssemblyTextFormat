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
;; jpackage org.allbinary.input.automation.actions.script.condition.processors.input
;; jclass MouseInputAutomationProcessor extends Object
(global $MouseInputAutomationProcessor__sinit (mut i64) (i64.const 0))
(func $MouseInputAutomationProcessor__clinit (result i64)
  (if (i64.ne (global.get $MouseInputAutomationProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MouseInputAutomationProcessor__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MouseInputAutomationProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MouseInputAutomationProcessor__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MouseInputAutomationProcessor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MouseInputAutomationProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $MouseInputAutomationProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_MouseInputAutomationProcessor) (global.get $jsize_MouseInputAutomationProcessor)))
  (drop (call $MouseInputAutomationProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MouseInputAutomationProcessor__s_process_1__pO (param $p_mouseActionScriptInputInterface i64) (result i64)
  (local $l_mouseActionScriptInputInterface i64)
  (local $l_logUtil i64)
  (local $l_commonStrings i64)
  (local $l_inputRobotInterface i64)
  (drop (call $MouseInputAutomationProcessor__clinit))
  (local.set $l_mouseActionScriptInputInterface (local.get $p_mouseActionScriptInputInterface))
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
  (drop (call $jm_putF_3__hSSS (local.get $l_logUtil) (call $jm_toString_0 (call $jm_appendint_1__hI (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $jr_str (jlit "Start - Processing Mouse Input at: "))) (call $jm_toString_0 (call $jm_getPoint_0 (local.get $l_mouseActionScriptInputInterface)))) (call $jr_str (jlit " clicks: "))) (call $jm_getButtonClicks_0 (local.get $l_mouseActionScriptInputInterface)))) (call $jr_str (jlit "MouseInputAutomationProcessor")) (call $jgetf_PROCESS (local.get $l_commonStrings))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_inputRobotInterface (call $jm_getInputRobotInterface_0 (local.get $l_mouseActionScriptInputInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (call $jgetf_x (call $jm_getPoint_0 (local.get $l_mouseActionScriptInputInterface))) (i64.const -1)))) (then (call $jt (call $jb (i64.ne (call $jgetf_y (call $jm_getPoint_0 (local.get $l_mouseActionScriptInputInterface))) (i64.const -1))))) (else (i32.const 0)))))
    (then
      (drop (call $jm_mouseMove_1__hU (local.get $l_inputRobotInterface) (call $jm_getPoint_0 (local.get $l_mouseActionScriptInputInterface))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $Thread__s_sleep_1__hU (call $jm_getTime_0 (local.get $l_mouseActionScriptInputInterface))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.ne (call $jm_getButtonClicks_0 (local.get $l_mouseActionScriptInputInterface)) (i64.const 0))))
    (then
      (drop (call $jm_mousePress_1__hI (local.get $l_inputRobotInterface) (call $jm_getButtonClicks_0 (local.get $l_mouseActionScriptInputInterface))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $Thread__s_sleep_1__hU (call $jm_getTime_0 (local.get $l_mouseActionScriptInputInterface))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_mouseRelease_1__hI (local.get $l_inputRobotInterface) (call $jm_getButtonClicks_0 (local.get $l_mouseActionScriptInputInterface))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $Thread__s_sleep_1__hU (call $jm_getTime_0 (local.get $l_mouseActionScriptInputInterface))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

