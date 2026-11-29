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
;; jpackage org.allbinary.android.input.motion.api1
;; jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor
;; jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
(global $GameInputMotionEventProcessorAPI1__sinit (mut i64) (i64.const 0))
(global $GameInputMotionEventProcessorAPI1__sv_instance (mut i64) (i64.const 0))
(func $GameInputMotionEventProcessorAPI1__sget_instance (result i64)
  (drop (call $GameInputMotionEventProcessorAPI1__clinit))
  (return (global.get $GameInputMotionEventProcessorAPI1__sv_instance))
  (i64.const 0)
)
(func $GameInputMotionEventProcessorAPI1__sset_instance (param $v i64) (result i64)
  (drop (call $GameInputMotionEventProcessorAPI1__clinit))
  (global.set $GameInputMotionEventProcessorAPI1__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameInputMotionEventProcessorAPI1__clinit (result i64)
  (if (i64.ne (global.get $GameInputMotionEventProcessorAPI1__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameInputMotionEventProcessorAPI1__sinit (i64.const 1))
  (drop (call $BaseGameInputMotionEventProcessor__clinit))
  (global.set $GameInputMotionEventProcessorAPI1__sv_instance (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInputMotionEventProcessorAPI1__initFields (param $this i64) (result i64)
  (drop (call $GameInputMotionEventProcessorAPI1__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInputMotionEventProcessorAPI1__uset_motionRecognizer (local.get $this) (call $AllMotionRecognizer__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInputMotionEventProcessorAPI1__s_getInstance_0 (result i64)
  (drop (call $GameInputMotionEventProcessorAPI1__clinit))
  (if (call $jt (call $jb (i64.eq (call $GameInputMotionEventProcessorAPI1__sget_instance) (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))))
    (then
      (drop (call $GameInputMotionEventProcessorAPI1__sset_instance (call $GameInputMotionEventProcessorAPI1__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $GameInputMotionEventProcessorAPI1__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInputMotionEventProcessorAPI1__init_0 (param $this i64) (result i64)
  (drop (call $BaseGameInputMotionEventProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameInputMotionEventProcessorAPI1__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameInputMotionEventProcessorAPI1__new_0 (result i64)
  (local $this i64)
  (drop (call $GameInputMotionEventProcessorAPI1__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameInputMotionEventProcessorAPI1) (global.get $jsize_GameInputMotionEventProcessorAPI1)))
  (drop (call $GameInputMotionEventProcessorAPI1__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameInputMotionEventProcessorAPI1__m_process_1__pO (param $this i64) (param $p_motionEvent i64) (result i64)
  (local $l_motionEvent i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_action i64)
  (local $l_e i64)
  (local.set $l_motionEvent (local.get $p_motionEvent))
  (block $b0
    (loop $c1
      (local.set $l_x (call $ji (call $jm_getX_0 (local.get $l_motionEvent))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_y (call $ji (call $jm_getY_0 (local.get $l_motionEvent))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_action (call $jm_getAction_0 (local.get $l_motionEvent)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (local.get $l_action) (call $MotionEvent__sget_ACTION_DOWN))))
        (then
          (drop (call $jm_processStartMotionEvent_4__hIIUI (call $GameInputMotionEventProcessorAPI1__uget_motionRecognizer (local.get $this)) (local.get $l_x) (local.get $l_y) (call $jm_getDeviceId_0 (local.get $l_motionEvent)) (i64.const 0)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
        (else
          (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (local.get $l_action) (call $MotionEvent__sget_ACTION_UP)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.eq (local.get $l_action) (call $MotionEvent__sget_ACTION_CANCEL))))))))
            (then
              (drop (call $jm_processEndMotionEvent_4__hIIUI (call $GameInputMotionEventProcessorAPI1__uget_motionRecognizer (local.get $this)) (local.get $l_x) (local.get $l_y) (call $jm_getDeviceId_0 (local.get $l_motionEvent)) (i64.const 0)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
            (else
              (if (call $jt (call $jb (i64.eq (local.get $l_action) (call $MotionEvent__sget_ACTION_MOVE))))
                (then
                  (drop (call $jm_processDraggedMotionEvent_4__hIIUI (call $GameInputMotionEventProcessorAPI1__uget_motionRecognizer (local.get $this)) (local.get $l_x) (local.get $l_y) (call $jm_getDeviceId_0 (local.get $l_motionEvent)) (i64.const 0)))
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
      (drop (call $jm_put_4__hSOSU (call $GameInputMotionEventProcessorAPI1__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $GameInputMotionEventProcessorAPI1__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_PROCESS (call $GameInputMotionEventProcessorAPI1__uget_commonStrings (local.get $this))) (local.get $l_e)))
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

