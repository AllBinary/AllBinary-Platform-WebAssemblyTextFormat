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
;; jclass GameFrameRunnable extends GameRunnable
;; jfield GameFrameRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
(global $GameFrameRunnable__sinit (mut i64) (i64.const 0))
(func $GameFrameRunnable__clinit (result i64)
  (if (i64.ne (global.get $GameFrameRunnable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameFrameRunnable__sinit (i64.const 1))
  (drop (call $GameRunnable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameFrameRunnable__initFields (param $this i64) (result i64)
  (drop (call $GameFrameRunnable__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameFrameRunnable__uset_gameTickDisplayInfoSingleton (local.get $this) (call $GameTickDisplayInfoSingleton__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameFrameRunnable__uset_gameTickTimeDelayHelper (local.get $this) (call $GameTickTimeDelayHelperFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameFrameRunnable__init_1 (param $this i64) (param $p_allBinaryGameCanvas i64) (result i64)
  (local $l_allBinaryGameCanvas i64)
  (local.set $l_allBinaryGameCanvas (local.get $p_allBinaryGameCanvas))
  (drop (call $GameRunnable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameFrameRunnable__initFields (local.get $this)))
  (drop (call $GameFrameRunnable__uset_allBinaryGameCanvas (local.get $this) (local.get $l_allBinaryGameCanvas)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameFrameRunnable__new_1 (param $p_allBinaryGameCanvas i64) (result i64)
  (local $this i64)
  (drop (call $GameFrameRunnable__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameFrameRunnable) (global.get $jsize_GameFrameRunnable)))
  (drop (call $GameFrameRunnable__init_1 (local.get $this) (local.get $p_allBinaryGameCanvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameFrameRunnable__m_run_0 (param $this i64) (result i64)
  (local $l_allBinaryGameCanvas i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (block $b0
    (loop $c1
      (local.set $l_allBinaryGameCanvas (call $GameFrameRunnable__uget_allBinaryGameCanvas (local.get $this)))
      (drop (call $jm_setStartTime_1__hL (call $jm_getLoopTimeHelperP_0 (local.get $l_allBinaryGameCanvas)) (call $jm_setStartTime_0 (call $GameFrameRunnable__uget_gameTickTimeDelayHelper (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_update_0 (call $GameFrameRunnable__uget_gameTickDisplayInfoSingleton (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_processGame_0 (local.get $l_allBinaryGameCanvas)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jnot (call $jm_isRunning_0 (local.get $l_allBinaryGameCanvas)))) (then (i32.const 1)) (else (call $jt (call $jm_isPaused_0 (local.get $l_allBinaryGameCanvas)))))))
        (then
          (drop (call $jm_notifyDonePainting_0 (local.get $l_allBinaryGameCanvas)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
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
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $GameFrameRunnable__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_RUN (local.get $l_commonStrings)) (local.get $l_e)))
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

