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
;; jclass GameCanvasPauseRunnable extends GameRunnable
;; jfield GameCanvasPauseRunnable logUtil allBinaryGameCanvas
(global $GameCanvasPauseRunnable__sinit (mut i64) (i64.const 0))
(func $GameCanvasPauseRunnable__clinit (result i64)
  (if (i64.ne (global.get $GameCanvasPauseRunnable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameCanvasPauseRunnable__sinit (i64.const 1))
  (drop (call $GameRunnable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameCanvasPauseRunnable__initFields (param $this i64) (result i64)
  (drop (call $GameCanvasPauseRunnable__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameCanvasPauseRunnable__init_1 (param $this i64) (param $p_allBinaryGameCanvas i64) (result i64)
  (local $l_allBinaryGameCanvas i64)
  (local.set $l_allBinaryGameCanvas (local.get $p_allBinaryGameCanvas))
  (drop (call $GameRunnable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameCanvasPauseRunnable__initFields (local.get $this)))
  (drop (call $GameCanvasPauseRunnable__uset_allBinaryGameCanvas (local.get $this) (local.get $l_allBinaryGameCanvas)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameCanvasPauseRunnable__new_1 (param $p_allBinaryGameCanvas i64) (result i64)
  (local $this i64)
  (drop (call $GameCanvasPauseRunnable__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameCanvasPauseRunnable) (global.get $jsize_GameCanvasPauseRunnable)))
  (drop (call $GameCanvasPauseRunnable__init_1 (local.get $this) (local.get $p_allBinaryGameCanvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameCanvasPauseRunnable__m_run_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameCanvasPauseRunnable__m_processLoopSleep_0 (param $this i64) (result i64)
  (local $l_features i64)
  (local $l_isOpenGL i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (block $b0
    (loop $c1
      (local.set $l_features (call $Features__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_isOpenGL (call $jm_isDefault_1__hU (local.get $l_features) (call $jgetf_OPENGL (call $OpenGLFeatureFactory__s_getInstance_0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (local.get $l_isOpenGL))
        (then
          (drop (call $jm_processSleep_0 (call $GameCanvasPauseRunnable__uget_allBinaryGameCanvas (local.get $this))))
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
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $GameCanvasPauseRunnable__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_RUN (local.get $l_commonStrings)) (local.get $l_e)))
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

