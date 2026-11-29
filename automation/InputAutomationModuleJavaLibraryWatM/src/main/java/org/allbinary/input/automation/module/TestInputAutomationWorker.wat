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
;; jclass TestInputAutomationWorker extends Object
;; jfield TestInputAutomationWorker captureWorker imageComparisonWorker motionRectanglesWorker changedPixelsImageComparisonResultsWorker saveMotionRectanglesAsImagesWorker moveMouseToFirstMotionRectanglesResultsWorker
(global $TestInputAutomationWorker__sinit (mut i64) (i64.const 0))
(func $TestInputAutomationWorker__clinit (result i64)
  (if (i64.ne (global.get $TestInputAutomationWorker__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TestInputAutomationWorker__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestInputAutomationWorker__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestInputAutomationWorker__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TestInputAutomationWorker__initFields (local.get $this)))
  (drop (call $TestInputAutomationWorker__uset_captureWorker (local.get $this) (call $ScreenCaptureImagesWorker__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TestInputAutomationWorker__uset_changedPixelsImageComparisonResultsWorker (local.get $this) (call $SaveImageComparisonWorker__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TestInputAutomationWorker__uset_saveMotionRectanglesAsImagesWorker (local.get $this) (call $SaveMotionRectanglesResultsWorker__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TestInputAutomationWorker__uset_moveMouseToFirstMotionRectanglesResultsWorker (local.get $this) (call $TestInputForMotionRectanglesResultsWorker__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_addListenerInterface_1__hO (call $TestInputAutomationWorker__uget_motionRectanglesWorker (local.get $this)) (call $TestInputAutomationWorker__uget_saveMotionRectanglesAsImagesWorker (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_addListenerInterface_1__hO (call $TestInputAutomationWorker__uget_motionRectanglesWorker (local.get $this)) (call $TestInputAutomationWorker__uget_moveMouseToFirstMotionRectanglesResultsWorker (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_addListenerInterface_1__hO (call $TestInputAutomationWorker__uget_imageComparisonWorker (local.get $this)) (call $TestInputAutomationWorker__uget_changedPixelsImageComparisonResultsWorker (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_addListenerInterface_1__hO (call $TestInputAutomationWorker__uget_imageComparisonWorker (local.get $this)) (call $TestInputAutomationWorker__uget_motionRectanglesWorker (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_addListenerInterface_1__hO (call $TestInputAutomationWorker__uget_captureWorker (local.get $this)) (call $TestInputAutomationWorker__uget_imageComparisonWorker (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestInputAutomationWorker__new_0 (result i64)
  (local $this i64)
  (drop (call $TestInputAutomationWorker__clinit))
  (local.set $this (call $jnew (global.get $jcid_TestInputAutomationWorker) (global.get $jsize_TestInputAutomationWorker)))
  (drop (call $TestInputAutomationWorker__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

