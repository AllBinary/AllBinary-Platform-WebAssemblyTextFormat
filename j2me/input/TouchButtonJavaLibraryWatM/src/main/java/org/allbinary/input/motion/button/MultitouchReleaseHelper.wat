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
;; jpackage org.allbinary.input.motion.button
;; jclass MultitouchReleaseHelper extends ReleaseHelper
(global $MultitouchReleaseHelper__sinit (mut i64) (i64.const 0))
(func $MultitouchReleaseHelper__clinit (result i64)
  (if (i64.ne (global.get $MultitouchReleaseHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MultitouchReleaseHelper__sinit (i64.const 1))
  (drop (call $ReleaseHelper__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultitouchReleaseHelper__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultitouchReleaseHelper__init_1 (param $this i64) (param $p_touchButtonRecognizer i64) (result i64)
  (local $l_touchButtonRecognizer i64)
  (local.set $l_touchButtonRecognizer (local.get $p_touchButtonRecognizer))
  (drop (call $ReleaseHelper__init_1 (local.get $this) (local.get $l_touchButtonRecognizer)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MultitouchReleaseHelper__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultitouchReleaseHelper__new_1 (param $p_touchButtonRecognizer i64) (result i64)
  (local $this i64)
  (drop (call $MultitouchReleaseHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_MultitouchReleaseHelper) (global.get $jsize_MultitouchReleaseHelper)))
  (drop (call $MultitouchReleaseHelper__init_1 (local.get $this) (local.get $p_touchButtonRecognizer)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MultitouchReleaseHelper__m_release_2__pOI__xTouchButtonInput_int (param $this i64) (param $p_touchButtonInput i64) (param $p_deviceId i64) (result i64)
  (local $l_touchButtonInput i64)
  (local $l_deviceId i64)
  (local $l_cancelTouchButtonInput i64)
  (local $l_nextTouchButtonInput i64)
  (local $l_gameKeyEvent i64)
  (local $l_index i64)
  (local $jfirst_N67291 i32)
  (local.set $l_touchButtonInput (local.get $p_touchButtonInput))
  (local.set $l_deviceId (local.get $p_deviceId))
  (local.set $l_cancelTouchButtonInput (call $jm_getCancel_1__hO__xTouchButtonInput (call $CancelTouchButtonInputFactory__s_getInstance_0) (local.get $l_touchButtonInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_nextTouchButtonInput (i64.const 0))
  (local.set $l_gameKeyEvent (i64.const 0))
  (local.set $l_index (call $ji (i64.sub (call $jm_size_0 (call $jgetf_currentlyPressedTouchButtonSingleton (call $MultitouchReleaseHelper__uget_touchButtonRecognizer (local.get $this)))) (i64.const 1))))
  (local.set $jfirst_N67291 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N67291))
        (then
          (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N67291 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_nextTouchButtonInput (call $jm_get_1__hI (call $jgetf_currentlyPressedTouchButtonSingleton (call $MultitouchReleaseHelper__uget_touchButtonRecognizer (local.get $this))) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (local.get $l_cancelTouchButtonInput) (local.get $l_nextTouchButtonInput))))
        (then
          (local.set $l_gameKeyEvent (call $jm_getGameKeyEvent_0 (local.get $l_nextTouchButtonInput)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_fireEvent_1__hO__xGameKeyEvent (call $jgetf_upGameKeyEventHandler (call $MultitouchReleaseHelper__uget_touchButtonRecognizer (local.get $this))) (local.get $l_gameKeyEvent)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_fireEvent_1__hO__xGameKeyEvent (call $jm_getInstanceForDevice_1__hI (call $jgetf_upGameKeyEventHandler (call $MultitouchReleaseHelper__uget_touchButtonRecognizer (local.get $this))) (local.get $l_deviceId)) (local.get $l_gameKeyEvent)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_removeAt_1__hI (call $jgetf_currentlyPressedTouchButtonSingleton (call $MultitouchReleaseHelper__uget_touchButtonRecognizer (local.get $this))) (local.get $l_index)))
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

