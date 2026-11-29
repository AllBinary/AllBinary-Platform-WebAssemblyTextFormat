;; 
;;  *
;;  * AllBinary Open License Version 1
;;  * Copyright (c) 2009 AllBinary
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
;; jpackage org.allbinary.android.input.motion.api5
;; jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor
;; jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE
(global $GameInputMotionEventProcessorAPI5__sinit (mut i64) (i64.const 0))
(global $GameInputMotionEventProcessorAPI5__sv_instance (mut i64) (i64.const 0))
(func $GameInputMotionEventProcessorAPI5__sget_instance (result i64)
  (drop (call $GameInputMotionEventProcessorAPI5__clinit))
  (return (global.get $GameInputMotionEventProcessorAPI5__sv_instance))
  (i64.const 0)
)
(func $GameInputMotionEventProcessorAPI5__sset_instance (param $v i64) (result i64)
  (drop (call $GameInputMotionEventProcessorAPI5__clinit))
  (global.set $GameInputMotionEventProcessorAPI5__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameInputMotionEventProcessorAPI5__clinit (result i64)
  (if (i64.ne (global.get $GameInputMotionEventProcessorAPI5__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameInputMotionEventProcessorAPI5__sinit (i64.const 1))
  (drop (call $BaseGameInputMotionEventProcessor__clinit))
  (global.set $GameInputMotionEventProcessorAPI5__sv_instance (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInputMotionEventProcessorAPI5__initFields (param $this i64) (result i64)
  (drop (call $GameInputMotionEventProcessorAPI5__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInputMotionEventProcessorAPI5__uset_displayInfo (local.get $this) (call $DisplayInfoSingleton__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInputMotionEventProcessorAPI5__s_getInstance_0 (result i64)
  (drop (call $GameInputMotionEventProcessorAPI5__clinit))
  (if (call $jt (call $jb (i64.eq (call $GameInputMotionEventProcessorAPI5__sget_instance) (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))))
    (then
      (drop (call $GameInputMotionEventProcessorAPI5__sset_instance (call $GameInputMotionEventProcessorAPI5__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $GameInputMotionEventProcessorAPI5__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInputMotionEventProcessorAPI5__init_0 (param $this i64) (result i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N69629 i32)
  (drop (call $BaseGameInputMotionEventProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInputMotionEventProcessorAPI5__initFields (local.get $this)))
  (local.set $l_size (call $jgetf_MAX_POINTERS (call $GameInputMotionInfoAPI5__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInputMotionEventProcessorAPI5__uset_motionRecognizerArray (local.get $this) (call $jr_newArray (local.get $l_size))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE (local.get $this) (local.get $l_size)))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N69629 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N69629))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N69629 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (call $GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray (local.get $this)) (local.get $l_index) (call $AllMotionRecognizer__new_0)))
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
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInputMotionEventProcessorAPI5__new_0 (result i64)
  (local $this i64)
  (drop (call $GameInputMotionEventProcessorAPI5__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameInputMotionEventProcessorAPI5) (global.get $jsize_GameInputMotionEventProcessorAPI5)))
  (drop (call $GameInputMotionEventProcessorAPI5__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameInputMotionEventProcessorAPI5__m_isValid_1__pI (param $this i64) (param $p_pointerId i64) (result i64)
  (local $l_pointerId i64)
  (local $l_message i64)
  (local.set $l_pointerId (local.get $p_pointerId))
  (if (call $jt (call $jb (i64.gt_s (local.get $l_pointerId) (call $GameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE (local.get $this)))))
    (then
      (local.set $l_message (call $jr_str (jlit "Log that the pointer Ids are not what would be expected or Android has more than what I set my stuff to support pointerId: ")))
      (drop (call $ForcedLogUtil__s_log_2__hSO (call $jr_concat (local.get $l_message) (call $jr_strOfLong (local.get $l_pointerId))) (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (i64.const 0))
    )
    (else
      (return (i64.const 1))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInputMotionEventProcessorAPI5__m_process_1__pO (param $this i64) (param $p_motionEvent i64) (result i64)
  (local $l_motionEvent i64)
  (local $l_action i64)
  (local $l_total i64)
  (local $l_message i64)
  (local $l_totalMinusOne i64)
  (local $l_pointerIndex i64)
  (local $jfirst_N71572 i32)
  (local $l_pointerId i64)
  (local $l_scalableListener i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $jfirst_N70985 i32)
  (local $jfirst_N70406 i32)
  (local $l_e i64)
  (local.set $l_motionEvent (local.get $p_motionEvent))
  (block $b0
    (loop $c1
      (local.set $l_action (call $jm_getAction_0 (local.get $l_motionEvent)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_total (call $jr_alen (call $GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray (local.get $this))))
      (if (call $jt (call $jb (i64.gt_s (local.get $l_total) (call $jm_getPointerCount_0 (local.get $l_motionEvent)))))
        (then
          (local.set $l_total (call $jm_getPointerCount_0 (local.get $l_motionEvent)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
        (else
          (local.set $l_message (call $jr_str (jlit "Log that Android has more pointers than I have expected so increase it motionEvent.getPointerCount(): ")))
          (drop (call $ForcedLogUtil__s_log_2__hSO (call $jr_concat (local.get $l_message) (call $jr_strOf (call $jm_getPointerCount_0 (local.get $l_motionEvent)))) (local.get $this)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (local.set $l_totalMinusOne (call $ji (i64.sub (local.get $l_total) (i64.const 1))))
      (if (call $jt (call $jb (i64.eq (local.get $l_action) (call $MotionEvent__sget_ACTION_DOWN))))
        (then
          (local.set $l_pointerIndex (local.get $l_totalMinusOne))
          (local.set $jfirst_N71572 (i32.const 1))
          (block $b2
            (loop $c3
              (if (i32.eqz (local.get $jfirst_N71572))
                (then
                  (local.set $l_pointerIndex (call $ji (i64.sub (local.get $l_pointerIndex) (i64.const 1))))
                )
              )
              (local.set $jfirst_N71572 (i32.const 0))
              (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_pointerIndex) (i64.const 0)))))
                (then
                  (br $b2)
                )
              )
              (local.set $l_pointerId (call $jm_getPointerId_1__hI (local.get $l_motionEvent) (local.get $l_pointerIndex)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
              (if (call $jt (call $jm_isValid_1__hI (local.get $this) (local.get $l_pointerId)))
                (then
                  (local.set $l_scalableListener (call $jm_getScalableListener_0 (call $GameInputMotionEventProcessorAPI5__uget_displayInfo (local.get $this))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b2)
                    )
                  )
                  (local.set $l_x (call $ji (call $jd2f (call $jd (f64.div (call $jf (call $ji (i64.sub (call $jm_getX_1__hI (local.get $l_motionEvent) (local.get $l_pointerIndex)) (call $jm_getLeft_0 (call $GameInputMotionEventProcessorAPI5__uget_displayInfo (local.get $this)))))) (call $jf (call $jm_getRatio_1__hD (local.get $l_scalableListener) (call $jm_getRatio_0 (call $GameInputMotionEventProcessorAPI5__uget_displayInfo (local.get $this))))))))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b2)
                    )
                  )
                  (local.set $l_y (call $ji (call $jd2f (call $jd (f64.div (call $jf (call $ji (i64.sub (call $jm_getY_1__hI (local.get $l_motionEvent) (local.get $l_pointerIndex)) (call $jm_getTop_0 (call $GameInputMotionEventProcessorAPI5__uget_displayInfo (local.get $this)))))) (call $jf (call $jm_getRatio_1__hD (local.get $l_scalableListener) (call $jm_getRatio_0 (call $GameInputMotionEventProcessorAPI5__uget_displayInfo (local.get $this))))))))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b2)
                    )
                  )
                  (drop (call $jm_processStartMotionEvent_4__hIIUI (call $jr_aget (call $GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray (local.get $this)) (local.get $l_pointerId)) (local.get $l_x) (local.get $l_y) (call $jm_getDeviceId_0 (local.get $l_motionEvent)) (i64.const 0)))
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
              (br $b0)
            )
          )
        )
        (else
          (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (local.get $l_action) (call $MotionEvent__sget_ACTION_UP)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.eq (local.get $l_action) (call $MotionEvent__sget_ACTION_CANCEL))))))))
            (then
              (local.set $l_pointerIndex (local.get $l_totalMinusOne))
              (local.set $jfirst_N70985 (i32.const 1))
              (block $b4
                (loop $c5
                  (if (i32.eqz (local.get $jfirst_N70985))
                    (then
                      (local.set $l_pointerIndex (call $ji (i64.sub (local.get $l_pointerIndex) (i64.const 1))))
                    )
                  )
                  (local.set $jfirst_N70985 (i32.const 0))
                  (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_pointerIndex) (i64.const 0)))))
                    (then
                      (br $b4)
                    )
                  )
                  (local.set $l_pointerId (call $jm_getPointerId_1__hI (local.get $l_motionEvent) (local.get $l_pointerIndex)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b4)
                    )
                  )
                  (if (call $jt (call $jm_isValid_1__hI (local.get $this) (local.get $l_pointerId)))
                    (then
                      (local.set $l_scalableListener (call $jm_getScalableListener_0 (call $GameInputMotionEventProcessorAPI5__uget_displayInfo (local.get $this))))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (br $b4)
                        )
                      )
                      (local.set $l_x (call $ji (call $jd2f (call $jd (f64.div (call $jf (call $ji (i64.sub (call $jm_getX_1__hI (local.get $l_motionEvent) (local.get $l_pointerIndex)) (call $jm_getLeft_0 (call $GameInputMotionEventProcessorAPI5__uget_displayInfo (local.get $this)))))) (call $jf (call $jm_getRatio_1__hD (local.get $l_scalableListener) (call $jm_getRatio_0 (call $GameInputMotionEventProcessorAPI5__uget_displayInfo (local.get $this))))))))))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (br $b4)
                        )
                      )
                      (local.set $l_y (call $ji (call $jd2f (call $jd (f64.div (call $jf (call $ji (i64.sub (call $jm_getY_1__hI (local.get $l_motionEvent) (local.get $l_pointerIndex)) (call $jm_getTop_0 (call $GameInputMotionEventProcessorAPI5__uget_displayInfo (local.get $this)))))) (call $jf (call $jm_getRatio_1__hD (local.get $l_scalableListener) (call $jm_getRatio_0 (call $GameInputMotionEventProcessorAPI5__uget_displayInfo (local.get $this))))))))))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (br $b4)
                        )
                      )
                      (drop (call $jm_processEndMotionEvent_4__hIIUI (call $jr_aget (call $GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray (local.get $this)) (local.get $l_pointerId)) (local.get $l_x) (local.get $l_y) (call $jm_getDeviceId_0 (local.get $l_motionEvent)) (i64.const 0)))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (br $b4)
                        )
                      )
                    )
                  )
                  (br $c5)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
            (else
              (if (call $jt (call $jb (i64.eq (local.get $l_action) (call $MotionEvent__sget_ACTION_MOVE))))
                (then
                  (local.set $l_pointerIndex (local.get $l_totalMinusOne))
                  (local.set $jfirst_N70406 (i32.const 1))
                  (block $b6
                    (loop $c7
                      (if (i32.eqz (local.get $jfirst_N70406))
                        (then
                          (local.set $l_pointerIndex (call $ji (i64.sub (local.get $l_pointerIndex) (i64.const 1))))
                        )
                      )
                      (local.set $jfirst_N70406 (i32.const 0))
                      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_pointerIndex) (i64.const 0)))))
                        (then
                          (br $b6)
                        )
                      )
                      (local.set $l_pointerId (call $jm_getPointerId_1__hI (local.get $l_motionEvent) (local.get $l_pointerIndex)))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (br $b6)
                        )
                      )
                      (if (call $jt (call $jm_isValid_1__hI (local.get $this) (local.get $l_pointerId)))
                        (then
                          (local.set $l_scalableListener (call $jm_getScalableListener_0 (call $GameInputMotionEventProcessorAPI5__uget_displayInfo (local.get $this))))
                          (if (i64.ne (global.get $jexc) (i64.const 0))
                            (then
                              (br $b6)
                            )
                          )
                          (local.set $l_x (call $ji (call $jd2f (call $jd (f64.div (call $jf (call $ji (i64.sub (call $jm_getX_1__hI (local.get $l_motionEvent) (local.get $l_pointerIndex)) (call $jm_getLeft_0 (call $GameInputMotionEventProcessorAPI5__uget_displayInfo (local.get $this)))))) (call $jf (call $jm_getRatio_1__hD (local.get $l_scalableListener) (call $jm_getRatio_0 (call $GameInputMotionEventProcessorAPI5__uget_displayInfo (local.get $this))))))))))
                          (if (i64.ne (global.get $jexc) (i64.const 0))
                            (then
                              (br $b6)
                            )
                          )
                          (local.set $l_y (call $ji (call $jd2f (call $jd (f64.div (call $jf (call $ji (i64.sub (call $jm_getY_1__hI (local.get $l_motionEvent) (local.get $l_pointerIndex)) (call $jm_getTop_0 (call $GameInputMotionEventProcessorAPI5__uget_displayInfo (local.get $this)))))) (call $jf (call $jm_getRatio_1__hD (local.get $l_scalableListener) (call $jm_getRatio_0 (call $GameInputMotionEventProcessorAPI5__uget_displayInfo (local.get $this))))))))))
                          (if (i64.ne (global.get $jexc) (i64.const 0))
                            (then
                              (br $b6)
                            )
                          )
                          (drop (call $jm_processDraggedMotionEvent_4__hIIUI (call $jr_aget (call $GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray (local.get $this)) (local.get $l_pointerId)) (local.get $l_x) (local.get $l_y) (call $jm_getDeviceId_0 (local.get $l_motionEvent)) (i64.const 0)))
                          (if (i64.ne (global.get $jexc) (i64.const 0))
                            (then
                              (br $b6)
                            )
                          )
                        )
                      )
                      (br $c7)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                )
              )
            )
          )
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_put_4__hSOSU (call $GameInputMotionEventProcessorAPI5__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $GameInputMotionEventProcessorAPI5__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_PROCESS (call $GameInputMotionEventProcessorAPI5__uget_commonStrings (local.get $this))) (local.get $l_e)))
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

