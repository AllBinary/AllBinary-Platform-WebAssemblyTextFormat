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
;; jpackage org.allbinary.input.automation.module
;; jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker
;; jfield TestInputAutomationActionWorker logUtil sleep
(global $TestInputAutomationActionWorker__sinit (mut i64) (i64.const 0))
(func $TestInputAutomationActionWorker__clinit (result i64)
  (if (i64.ne (global.get $TestInputAutomationActionWorker__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TestInputAutomationActionWorker__sinit (i64.const 1))
  (drop (call $AbstractInputAutomationWorker__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestInputAutomationActionWorker__initFields (param $this i64) (result i64)
  (drop (call $TestInputAutomationActionWorker__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestInputAutomationActionWorker__init_4 (param $this i64) (param $p_sleep i64) (param $p_inputAutomationActionInterface i64) (param $p_imageComparatorConstraintsInterface i64) (param $p_motionRectangleConstraintsInterface i64) (result i64)
  (local $l_sleep i64)
  (local $l_inputAutomationActionInterface i64)
  (local $l_imageComparatorConstraintsInterface i64)
  (local $l_motionRectangleConstraintsInterface i64)
  (local.set $l_sleep (local.get $p_sleep))
  (local.set $l_inputAutomationActionInterface (local.get $p_inputAutomationActionInterface))
  (local.set $l_imageComparatorConstraintsInterface (local.get $p_imageComparatorConstraintsInterface))
  (local.set $l_motionRectangleConstraintsInterface (local.get $p_motionRectangleConstraintsInterface))
  (drop (call $AbstractInputAutomationWorker__init_1 (local.get $this) (local.get $l_inputAutomationActionInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TestInputAutomationActionWorker__initFields (local.get $this)))
  (drop (call $jm_putF_3__hSOS (call $TestInputAutomationActionWorker__uget_logUtil (local.get $this)) (call $jr_str (jlit "BasicTestAttackWorder")) (local.get $this) (call $jgetf_CONSTRUCTOR (call $TestInputAutomationActionWorker__uget_commonStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TestInputAutomationActionWorker__uset_sleep (local.get $this) (local.get $l_sleep)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestInputAutomationActionWorker__new_4 (param $p_sleep i64) (param $p_inputAutomationActionInterface i64) (param $p_imageComparatorConstraintsInterface i64) (param $p_motionRectangleConstraintsInterface i64) (result i64)
  (local $this i64)
  (drop (call $TestInputAutomationActionWorker__clinit))
  (local.set $this (call $jnew (global.get $jcid_TestInputAutomationActionWorker) (global.get $jsize_TestInputAutomationActionWorker)))
  (drop (call $TestInputAutomationActionWorker__init_4 (local.get $this) (local.get $p_sleep) (local.get $p_inputAutomationActionInterface) (local.get $p_imageComparatorConstraintsInterface) (local.get $p_motionRectangleConstraintsInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TestInputAutomationActionWorker__m_processBetweenWorkers_0 (param $this i64) (result i64)
  (drop (call $Thread__s_sleep_1__hI (i64.const 2000)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestInputAutomationActionWorker__m_process_0 (param $this i64) (result i64)
  (local $l_hashtable i64)
  (local $l_set i64)
  (local $l_inputTypeNameArray i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N71549 i32)
  (local $l_inputTypeNameString i64)
  (local $l_robot i64)
  (drop (call $jm_putF_3__hSOS (call $TestInputAutomationActionWorker__uget_logUtil (local.get $this)) (call $jgetf_START (call $TestInputAutomationActionWorker__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_PROCESS (call $TestInputAutomationActionWorker__uget_commonStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_hashtable (call $jm_get_0 (call $InputRobotFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_set (call $jm_keySet_0 (local.get $l_hashtable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_inputTypeNameArray (call $jm_toArray_0 (local.get $l_set)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jr_alen (local.get $l_inputTypeNameArray)))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N71549 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N71549))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N71549 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_inputTypeNameString (call $jr_aget (local.get $l_inputTypeNameArray) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_robot (call $jm_get_1__hS (local.get $l_hashtable) (local.get $l_inputTypeNameString)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.gt_s (call $TestInputAutomationActionWorker__uget_sleep (local.get $this)) (i64.const 0))))
        (then
          (drop (call $Thread__s_sleep_1__hI (call $TestInputAutomationActionWorker__uget_sleep (local.get $this))))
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
  (return (i64.const 0))
  (i64.const 0)
)

