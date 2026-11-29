;; 
;;  *
;;  * AllBinary Open License Version 1
;;  * Copyright (c) 2022 AllBinary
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
;; jpackage org.allbinary.graphics.displayable.screen
;; jclass WebCommandProcessor extends Object
;; jfield WebCommandProcessor logUtil aboutCommandProcessor WEB_VIEW_ACTIVITY list
(global $WebCommandProcessor__sinit (mut i64) (i64.const 0))
(global $WebCommandProcessor__sv_instance (mut i64) (i64.const 0))
(func $WebCommandProcessor__sget_instance (result i64)
  (drop (call $WebCommandProcessor__clinit))
  (return (global.get $WebCommandProcessor__sv_instance))
  (i64.const 0)
)
(func $WebCommandProcessor__sset_instance (param $v i64) (result i64)
  (drop (call $WebCommandProcessor__clinit))
  (global.set $WebCommandProcessor__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $WebCommandProcessor__clinit (result i64)
  (if (i64.ne (global.get $WebCommandProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $WebCommandProcessor__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $WebCommandProcessor__sv_instance (call $WebCommandProcessor__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WebCommandProcessor__initFields (param $this i64) (result i64)
  (drop (call $WebCommandProcessor__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $WebCommandProcessor__uset_aboutCommandProcessor (local.get $this) (call $AboutCommandProcessor__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $WebCommandProcessor__uset_WEB_VIEW_ACTIVITY (local.get $this) (call $jr_str (jlit "org.allbinary.android.activity.WebViewActivity"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $WebCommandProcessor__uset_list (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $WebCommandProcessor__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $WebCommandProcessor__initFields (local.get $this)))
  (i64.const 0)
)
(func $WebCommandProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $WebCommandProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_WebCommandProcessor) (global.get $jsize_WebCommandProcessor)))
  (drop (call $WebCommandProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $WebCommandProcessor__s_getInstance_0 (result i64)
  (drop (call $WebCommandProcessor__clinit))
  (return (call $WebCommandProcessor__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $WebCommandProcessor__m_process_3__pOOO (param $this i64) (param $p_midletCommandListener i64) (param $p_command i64) (param $p_canvas i64) (result i64)
  (local $l_midletCommandListener i64)
  (local $l_command i64)
  (local $l_canvas i64)
  (local $l_context i64)
  (local $l_intent i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_midletCommandListener (local.get $p_midletCommandListener))
  (local.set $l_command (local.get $p_command))
  (local.set $l_canvas (local.get $p_canvas))
  (block $b0
    (loop $c1
      (local.set $l_context (call $jm_getContext_0 (call $WebCommandProcessor__uget_aboutCommandProcessor (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_intent (call $Intent__new_2 (local.get $l_context) (call $jm_loadClass_1__hS (call $jm_getClassClassLoader_1__hO (call $TsUtil__s_getInstance_0) (local.get $this)) (call $WebCommandProcessor__uget_WEB_VIEW_ACTIVITY (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_putExtra_2__hSO (local.get $l_intent) (call $jgetf_URL (call $WebCommandProcessor__uget_aboutCommandProcessor (local.get $this))) (call $jm_removeAt_1__hI (call $WebCommandProcessor__uget_list (local.get $this)) (i64.const 0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_setFlags_1__hU (local.get $l_intent) (call $Intent__sget_FLAG_ACTIVITY_NEW_TASK)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_startActivity_1__hO (local.get $l_context) (local.get $l_intent)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_ClassNotFoundException))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_4__hSOSU (call $WebCommandProcessor__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jr_str (jlit "process")) (local.get $l_e)))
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

