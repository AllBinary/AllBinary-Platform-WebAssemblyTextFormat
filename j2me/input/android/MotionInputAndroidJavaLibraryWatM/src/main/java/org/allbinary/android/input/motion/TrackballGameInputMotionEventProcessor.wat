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
;; jpackage org.allbinary.android.input.motion
;; jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
;; jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
(global $TrackballGameInputMotionEventProcessor__sinit (mut i64) (i64.const 0))
(global $TrackballGameInputMotionEventProcessor__sv_PROCESSOR (mut i64) (i64.const 0))
(func $TrackballGameInputMotionEventProcessor__sget_PROCESSOR (result i64)
  (drop (call $TrackballGameInputMotionEventProcessor__clinit))
  (return (global.get $TrackballGameInputMotionEventProcessor__sv_PROCESSOR))
  (i64.const 0)
)
(func $TrackballGameInputMotionEventProcessor__sset_PROCESSOR (param $v i64) (result i64)
  (drop (call $TrackballGameInputMotionEventProcessor__clinit))
  (global.set $TrackballGameInputMotionEventProcessor__sv_PROCESSOR (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TrackballGameInputMotionEventProcessor__clinit (result i64)
  (if (i64.ne (global.get $TrackballGameInputMotionEventProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TrackballGameInputMotionEventProcessor__sinit (i64.const 1))
  (drop (call $MotionEventProcessor__clinit))
  (global.set $TrackballGameInputMotionEventProcessor__sv_PROCESSOR (call $TrackballGameInputMotionEventProcessor__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrackballGameInputMotionEventProcessor__initFields (param $this i64) (result i64)
  (drop (call $TrackballGameInputMotionEventProcessor__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TrackballGameInputMotionEventProcessor__uset_listener (local.get $this) (call $SingleKeyPressGameKeyFromMotionGestureEventListener__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TrackballGameInputMotionEventProcessor__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrackballGameInputMotionEventProcessor__s_getInstance_0 (result i64)
  (drop (call $TrackballGameInputMotionEventProcessor__clinit))
  (return (call $TrackballGameInputMotionEventProcessor__sget_PROCESSOR))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrackballGameInputMotionEventProcessor__init_0 (param $this i64) (result i64)
  (drop (call $MotionEventProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TrackballGameInputMotionEventProcessor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TrackballGameInputMotionEventProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $TrackballGameInputMotionEventProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_TrackballGameInputMotionEventProcessor) (global.get $jsize_TrackballGameInputMotionEventProcessor)))
  (drop (call $TrackballGameInputMotionEventProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TrackballGameInputMotionEventProcessor__m_process_1__pO (param $this i64) (param $p_motionEvent i64) (result i64)
  (local $l_motionEvent i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_e i64)
  (local.set $l_motionEvent (local.get $p_motionEvent))
  (block $b0
    (loop $c1
      (local.set $l_x (call $jm_getX_0 (local.get $l_motionEvent)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_y (call $jm_getY_0 (local.get $l_motionEvent)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (f64.lt (call $jf (local.get $l_x)) (call $jf (call $jd (f64.const 0.0))))))
        (then
          (drop (call $jm_onCompleteMotionGestureInputEvent_1__hU (call $TrackballGameInputMotionEventProcessor__uget_listener (local.get $this)) (call $LeftTrackballInputToGameKeyEventAction__s_getInstance_0)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
        (else
          (if (call $jt (call $jb (f64.gt (call $jf (local.get $l_x)) (call $jf (call $jd (f64.const 0.0))))))
            (then
              (drop (call $jm_onCompleteMotionGestureInputEvent_1__hU (call $TrackballGameInputMotionEventProcessor__uget_listener (local.get $this)) (call $RightTrackballInputToGameKeyEventAction__s_getInstance_0)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
          )
        )
      )
      (if (call $jt (call $jb (f64.lt (call $jf (local.get $l_y)) (call $jf (call $jd (f64.const 0.0))))))
        (then
          (drop (call $jm_onCompleteMotionGestureInputEvent_1__hU (call $TrackballGameInputMotionEventProcessor__uget_listener (local.get $this)) (call $UpTrackballInputToGameKeyEventAction__s_getInstance_0)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
        (else
          (if (call $jt (call $jb (f64.gt (call $jf (local.get $l_y)) (call $jf (call $jd (f64.const 0.0))))))
            (then
              (drop (call $jm_onCompleteMotionGestureInputEvent_1__hU (call $TrackballGameInputMotionEventProcessor__uget_listener (local.get $this)) (call $DownTrackballInputToGameKeyEventAction__s_getInstance_0)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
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
      (drop (call $jm_put_4__hSOSU (call $TrackballGameInputMotionEventProcessor__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $TrackballGameInputMotionEventProcessor__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_PROCESS (call $TrackballGameInputMotionEventProcessor__uget_commonStrings (local.get $this))) (local.get $l_e)))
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

