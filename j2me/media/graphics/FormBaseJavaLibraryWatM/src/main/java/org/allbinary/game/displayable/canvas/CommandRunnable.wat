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
;; jpackage org.allbinary.game.displayable.canvas
;; jclass CommandRunnable extends Object implements Runnable
;; jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command
(global $CommandRunnable__sinit (mut i64) (i64.const 0))
(func $CommandRunnable__clinit (result i64)
  (if (i64.ne (global.get $CommandRunnable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CommandRunnable__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommandRunnable__initFields (param $this i64) (result i64)
  (drop (call $CommandRunnable__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommandRunnable__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommandRunnable__init_2 (param $this i64) (param $p_commandFormInputProcessor i64) (param $p_command i64) (result i64)
  (local $l_commandFormInputProcessor i64)
  (local $l_command i64)
  (local.set $l_commandFormInputProcessor (local.get $p_commandFormInputProcessor))
  (local.set $l_command (local.get $p_command))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommandRunnable__initFields (local.get $this)))
  (drop (call $CommandRunnable__uset_commandFormInputProcessor (local.get $this) (local.get $l_commandFormInputProcessor)))
  (drop (call $CommandRunnable__uset_command (local.get $this) (local.get $l_command)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommandRunnable__new_2 (param $p_commandFormInputProcessor i64) (param $p_command i64) (result i64)
  (local $this i64)
  (drop (call $CommandRunnable__clinit))
  (local.set $this (call $jnew (global.get $jcid_CommandRunnable) (global.get $jsize_CommandRunnable)))
  (drop (call $CommandRunnable__init_2 (local.get $this) (local.get $p_commandFormInputProcessor) (local.get $p_command)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CommandRunnable__m_run_0 (param $this i64) (result i64)
  (local $l_canvas i64)
  (local $l_commandListener i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $CommandRunnable__uget_logUtil (local.get $this)) (call $jgetf_START_RUNNABLE (call $CommandRunnable__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_RUN (call $CommandRunnable__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_canvas (call $jm_getCanvas_0 (call $CommandRunnable__uget_commandFormInputProcessor (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_commandListener (call $jm_getCustomCommandListener_0 (local.get $l_canvas)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_commandAction_2__hOO__x0_MyCanvas (local.get $l_commandListener) (call $CommandRunnable__uget_command (local.get $this)) (local.get $l_canvas)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $CommandRunnable__uget_logUtil (local.get $this)) (call $jgetf_END_RUNNABLE (call $CommandRunnable__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_RUN (call $CommandRunnable__uget_commonStrings (local.get $this)))))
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
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $CommandRunnable__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $CommandRunnable__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_RUN (call $CommandRunnable__uget_commonStrings (local.get $this))) (local.get $l_e)))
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

