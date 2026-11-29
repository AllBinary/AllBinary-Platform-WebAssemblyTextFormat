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
;; jpackage org.allbinary.input.automation.module.game.test
;; jclass TestInputAutomationCaptureWorker extends AbstractInputAutomationWorker
;; jfield TestInputAutomationCaptureWorker logUtil genericProfileActions MESSAGE PROCESS_DATA_WORKER_RESULTS IMAGE_AVAILABLE_SO_PROCESSING IMAGE_NOT_AVAILABLE
(global $TestInputAutomationCaptureWorker__sinit (mut i64) (i64.const 0))
(func $TestInputAutomationCaptureWorker__clinit (result i64)
  (if (i64.ne (global.get $TestInputAutomationCaptureWorker__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TestInputAutomationCaptureWorker__sinit (i64.const 1))
  (drop (call $AbstractInputAutomationWorker__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestInputAutomationCaptureWorker__initFields (param $this i64) (result i64)
  (drop (call $TestInputAutomationCaptureWorker__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TestInputAutomationCaptureWorker__uset_MESSAGE (local.get $this) (call $jr_str (jlit "GenericInputAutomationCaptureWorker"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TestInputAutomationCaptureWorker__uset_PROCESS_DATA_WORKER_RESULTS (local.get $this) (call $jr_str (jlit "processDataWorkerResults"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TestInputAutomationCaptureWorker__uset_IMAGE_AVAILABLE_SO_PROCESSING (local.get $this) (call $jr_str (jlit "Image Available so processing"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TestInputAutomationCaptureWorker__uset_IMAGE_NOT_AVAILABLE (local.get $this) (call $jr_str (jlit "Image Not Available"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestInputAutomationCaptureWorker__init_4 (param $this i64) (param $p_inputAutomationActionInterface i64) (param $p_genericProfileActions i64) (param $p_imageComparatorConstraintsInterface i64) (param $p_motionRectangleConstraintsInterface i64) (result i64)
  (local $l_inputAutomationActionInterface i64)
  (local $l_genericProfileActions i64)
  (local $l_imageComparatorConstraintsInterface i64)
  (local $l_motionRectangleConstraintsInterface i64)
  (local.set $l_inputAutomationActionInterface (local.get $p_inputAutomationActionInterface))
  (local.set $l_genericProfileActions (local.get $p_genericProfileActions))
  (local.set $l_imageComparatorConstraintsInterface (local.get $p_imageComparatorConstraintsInterface))
  (local.set $l_motionRectangleConstraintsInterface (local.get $p_motionRectangleConstraintsInterface))
  (drop (call $AbstractInputAutomationWorker__init_1 (local.get $this) (local.get $l_inputAutomationActionInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TestInputAutomationCaptureWorker__initFields (local.get $this)))
  (drop (call $jm_putF_3__hSOS (call $TestInputAutomationCaptureWorker__uget_logUtil (local.get $this)) (call $TestInputAutomationCaptureWorker__uget_MESSAGE (local.get $this)) (local.get $this) (call $jgetf_CONSTRUCTOR (call $TestInputAutomationCaptureWorker__uget_commonStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setGenericProfileActions_1__hO (local.get $this) (local.get $l_genericProfileActions)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestInputAutomationCaptureWorker__new_4 (param $p_inputAutomationActionInterface i64) (param $p_genericProfileActions i64) (param $p_imageComparatorConstraintsInterface i64) (param $p_motionRectangleConstraintsInterface i64) (result i64)
  (local $this i64)
  (drop (call $TestInputAutomationCaptureWorker__clinit))
  (local.set $this (call $jnew (global.get $jcid_TestInputAutomationCaptureWorker) (global.get $jsize_TestInputAutomationCaptureWorker)))
  (drop (call $TestInputAutomationCaptureWorker__init_4 (local.get $this) (local.get $p_inputAutomationActionInterface) (local.get $p_genericProfileActions) (local.get $p_imageComparatorConstraintsInterface) (local.get $p_motionRectangleConstraintsInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 (param $this i64) (result i64)
  (local $l_cacheInterface i64)
  (local $l_anyType i64)
  (local $l_hashMap i64)
  (local $l_set i64)
  (local $l_actionNameArray i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N71987 i32)
  (local $l_actionNameString i64)
  (local $l_genericProfileAction i64)
  (local $l_genericProfileActionScript i64)
  (local $l_vector i64)
  (local.set $l_cacheInterface (call $CapturedBufferedImagesCacheSingleton__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.gt_s (call $jm_size_0 (call $jm_keySet_0 (local.get $l_cacheInterface))) (i64.const 0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $TestInputAutomationCaptureWorker__uget_logUtil (local.get $this)) (call $TestInputAutomationCaptureWorker__uget_IMAGE_AVAILABLE_SO_PROCESSING (local.get $this)) (local.get $this) (call $TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_anyType (call $jr_aget (call $jm_toArray_0 (call $jm_keySet_0 (local.get $l_cacheInterface))) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_hashMap (call $jm_getHashMap_0 (call $jm_getGenericProfileActions_0 (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_set (call $jm_keySet_0 (local.get $l_hashMap)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_actionNameArray (call $jm_toArray_0 (local.get $l_set)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_size (call $jr_alen (local.get $l_actionNameArray)))
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N71987 (i32.const 1))
      (block $b0
        (loop $c1
          (if (i32.eqz (local.get $jfirst_N71987))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N71987 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
            (then
              (br $b0)
            )
          )
          (local.set $l_actionNameString (call $jr_aget (local.get $l_actionNameArray) (local.get $l_index)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_genericProfileAction (call $jm_get_1__hS (local.get $l_hashMap) (local.get $l_actionNameString)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_genericProfileActionScript (call $jm_getGenericProfileActionScript_0 (local.get $l_genericProfileAction)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_vector (call $jm_getProfileActionConditionInterfaceVector_0 (local.get $l_genericProfileActionScript)))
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
      (drop (call $jm_get_1__hO (local.get $l_cacheInterface) (local.get $l_anyType)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (drop (call $jm_putF_3__hSOS (call $TestInputAutomationCaptureWorker__uget_logUtil (local.get $this)) (call $TestInputAutomationCaptureWorker__uget_IMAGE_NOT_AVAILABLE (local.get $this)) (local.get $this) (call $TestInputAutomationCaptureWorker__uget_PROCESS_DATA_WORKER_RESULTS (local.get $this))))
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
(func $TestInputAutomationCaptureWorker__m_process_0 (param $this i64) (result i64)
  (drop (call $jm_putF_3__hSOS (call $TestInputAutomationCaptureWorker__uget_logUtil (local.get $this)) (call $jgetf_START (call $TestInputAutomationCaptureWorker__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_PROCESS (call $TestInputAutomationCaptureWorker__uget_commonStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_startDataWorkers_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_processDataWorkerResults_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestInputAutomationCaptureWorker__m_getGenericProfileActions_0 (param $this i64) (result i64)
  (return (call $TestInputAutomationCaptureWorker__uget_genericProfileActions (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO (param $this i64) (param $p_genericProfileActions i64) (result i64)
  (local $l_genericProfileActions i64)
  (local.set $l_genericProfileActions (local.get $p_genericProfileActions))
  (drop (call $TestInputAutomationCaptureWorker__uset_genericProfileActions (local.get $this) (local.get $l_genericProfileActions)))
  (return (i64.const 0))
  (i64.const 0)
)

