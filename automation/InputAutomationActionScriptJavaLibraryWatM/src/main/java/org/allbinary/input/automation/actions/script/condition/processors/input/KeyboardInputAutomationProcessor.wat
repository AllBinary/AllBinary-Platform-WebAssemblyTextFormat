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
;; jclass KeyboardInputAutomationProcessor extends Object
(global $KeyboardInputAutomationProcessor__sinit (mut i64) (i64.const 0))
(func $KeyboardInputAutomationProcessor__clinit (result i64)
  (if (i64.ne (global.get $KeyboardInputAutomationProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $KeyboardInputAutomationProcessor__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeyboardInputAutomationProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeyboardInputAutomationProcessor__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $KeyboardInputAutomationProcessor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeyboardInputAutomationProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $KeyboardInputAutomationProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_KeyboardInputAutomationProcessor) (global.get $jsize_KeyboardInputAutomationProcessor)))
  (drop (call $KeyboardInputAutomationProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $KeyboardInputAutomationProcessor__s_process_1__pO (param $p_keyActionScriptInputInterface i64) (result i64)
  (local $l_keyActionScriptInputInterface i64)
  (local $l_logUtil i64)
  (local $l_commonStrings i64)
  (local $l_inputRobotInterface i64)
  (local $l_integer i64)
  (local $l_index i64)
  (local $jfirst_N70549 i32)
  (local $jfirst_N70748 i32)
  (local $jfirst_N70090 i32)
  (local $l_timeHelper i64)
  (local $l_toLong i64)
  (drop (call $KeyboardInputAutomationProcessor__clinit))
  (local.set $l_keyActionScriptInputInterface (local.get $p_keyActionScriptInputInterface))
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
  (drop (call $jm_putF_3__hSSS (local.get $l_logUtil) (call $jr_concat (call $jgetf_START (call $CommonLabels__s_getInstance_0)) (call $jm_toString_0 (local.get $l_keyActionScriptInputInterface))) (call $jr_str (jlit "KeyInputAutomationProcessor")) (call $jgetf_PROCESS (local.get $l_commonStrings))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_inputRobotInterface (call $jm_getInputRobotInterface_0 (local.get $l_keyActionScriptInputInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_integer (call $jm_getKeyArray_0 (local.get $l_keyActionScriptInputInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (call $jm_getDelayBetweenKeys_0 (local.get $l_keyActionScriptInputInterface)) (i64.const 0))))
    (then
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N70549 (i32.const 1))
      (block $b0
        (loop $c1
          (if (i32.eqz (local.get $jfirst_N70549))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N70549 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (call $jm_getKeyArray_0 (local.get $l_keyActionScriptInputInterface)))))))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jm_isPress_0 (local.get $l_keyActionScriptInputInterface)))
            (then
              (drop (call $jm_keyPress_1__hO (local.get $l_inputRobotInterface) (call $jr_aget (local.get $l_integer) (local.get $l_index))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
          )
          (br $c1)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $Thread__s_sleep_1__hU (call $jm_getTime_0 (local.get $l_keyActionScriptInputInterface))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_index (call $ji (i64.sub (call $jr_alen (call $jm_getKeyArray_0 (local.get $l_keyActionScriptInputInterface))) (i64.const 1))))
      (local.set $jfirst_N70748 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N70748))
            (then
              (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N70748 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (i64.const 0)))))
            (then
              (br $b2)
            )
          )
          (if (call $jt (call $jm_isRelease_0 (local.get $l_keyActionScriptInputInterface)))
            (then
              (drop (call $jm_keyRelease_1__hO (local.get $l_inputRobotInterface) (call $jr_aget (local.get $l_integer) (local.get $l_index))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
            )
          )
          (br $c3)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N70090 (i32.const 1))
      (block $b4
        (loop $c5
          (if (i32.eqz (local.get $jfirst_N70090))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N70090 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jr_alen (call $jm_getKeyArray_0 (local.get $l_keyActionScriptInputInterface)))))))
            (then
              (br $b4)
            )
          )
          (if (call $jt (call $jm_isPress_0 (local.get $l_keyActionScriptInputInterface)))
            (then
              (drop (call $jm_keyPress_1__hO (local.get $l_inputRobotInterface) (call $jr_aget (local.get $l_integer) (local.get $l_index))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b4)
                )
              )
            )
          )
          (drop (call $Thread__s_sleep_1__hU (call $jm_getTime_0 (local.get $l_keyActionScriptInputInterface))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b4)
            )
          )
          (if (call $jt (call $jm_isRelease_0 (local.get $l_keyActionScriptInputInterface)))
            (then
              (drop (call $jm_keyRelease_1__hO (local.get $l_inputRobotInterface) (call $jr_aget (local.get $l_integer) (local.get $l_index))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b4)
                )
              )
            )
          )
          (local.set $l_timeHelper (call $TimeDelayHelper__new_1 (call $jm_getDelayBetweenKeys_0 (local.get $l_keyActionScriptInputInterface))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b4)
            )
          )
          (local.set $l_toLong (i64.const 0))
          (block $b6
            (loop $c7
              (br_if $b6 (i32.eqz (call $jt (call $jb (if (result i32) (call $jt (call $jnot (call $jm_isTimeTNT_0 (local.get $l_timeHelper)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.gt_s (local.get $l_toLong) (i64.const 6000))))))))))
              (local.set $l_toLong (call $ji (i64.add (local.get $l_toLong) (i64.const 1))))
              (drop (call $Thread__s_sleep_1__hI (i64.const 50)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b6)
                )
              )
              (br $c7)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b4)
            )
          )
          (br $c5)))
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

