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
;; jpackage org.allbinary.input.media.image.capture
;; jclass ScreenScavangerRobot extends Object
;; jfield ScreenScavangerRobot logUtil commonStrings
(global $ScreenScavangerRobot__sinit (mut i64) (i64.const 0))
(func $ScreenScavangerRobot__clinit (result i64)
  (if (i64.ne (global.get $ScreenScavangerRobot__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ScreenScavangerRobot__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScreenScavangerRobot__initFields (param $this i64) (result i64)
  (drop (call $ScreenScavangerRobot__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ScreenScavangerRobot__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScreenScavangerRobot__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ScreenScavangerRobot__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScreenScavangerRobot__new_0 (result i64)
  (local $this i64)
  (drop (call $ScreenScavangerRobot__clinit))
  (local.set $this (call $jnew (global.get $jcid_ScreenScavangerRobot) (global.get $jsize_ScreenScavangerRobot)))
  (drop (call $ScreenScavangerRobot__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ScreenScavangerRobot__m_getScreenAsBufferedImages_0 (param $this i64) (result i64)
  (local $l_dimScreenSize i64)
  (local $l_rectScreenSize i64)
  (local $l_robotHashtable i64)
  (local $l_bufferedImageArray i64)
  (local $l_index i64)
  (local $l_inputRobotInterface i64)
  (drop (call $jm_putF_3__hSOS (call $ScreenScavangerRobot__uget_logUtil (local.get $this)) (call $jgetf_START (call $ScreenScavangerRobot__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "getScreenAsBufferedImages"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_dimScreenSize (call $jm_getScreenSize_0 (call $Toolkit__s_getDefaultToolkit_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_rectScreenSize (call $Rectangle__new_1 (local.get $l_dimScreenSize)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_robotHashtable (call $jm_get_0 (call $InputRobotFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_bufferedImageArray (call $jr_newArray (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $l_inputRobotInterface (call $jm_get_1__hS (local.get $l_robotHashtable) (call $jr_str (jlit "Java Robot"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (local.get $l_bufferedImageArray) (local.get $l_index) (call $jm_createScreenCapture_1__hO (local.get $l_inputRobotInterface) (local.get $l_rectScreenSize))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_putF_3__hSOS (call $ScreenScavangerRobot__uget_logUtil (local.get $this)) (call $jr_str (jlit "Finish")) (local.get $this) (call $jr_str (jlit "getScreenAsBufferedImages"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_bufferedImageArray))
  (return (i64.const 0))
  (i64.const 0)
)

