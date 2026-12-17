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
;; jpackage org.allbinary.graphics.opengles.renderer
;; jclass EmulatorCustomRenderer extends Object
;; jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
(global $EmulatorCustomRenderer__sinit (mut i64) (i64.const 0))
(func $EmulatorCustomRenderer__clinit (result i64)
  (if (i64.ne (global.get $EmulatorCustomRenderer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $EmulatorCustomRenderer__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EmulatorCustomRenderer__initFields (param $this i64) (result i64)
  (drop (call $EmulatorCustomRenderer__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EmulatorCustomRenderer__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EmulatorCustomRenderer__uset_renderStrings (local.get $this) (call $RendererStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $EmulatorCustomRenderer__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $EmulatorCustomRenderer__initFields (local.get $this)))
  (i64.const 0)
)
(func $EmulatorCustomRenderer__new_0 (result i64)
  (local $this i64)
  (drop (call $EmulatorCustomRenderer__clinit))
  (local.set $this (call $jnew (global.get $jcid_EmulatorCustomRenderer) (global.get $jsize_EmulatorCustomRenderer)))
  (drop (call $EmulatorCustomRenderer__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig (param $this i64) (param $p_gl i64) (param $p_eglConfig i64) (result i64)
  (local $l_gl i64)
  (local $l_eglConfig i64)
  (local $l_initEmulatorFactory i64)
  (local $l_WAIT_FOR_EMULATOR i64)
  (local $l_e i64)
  (local.set $l_gl (local.get $p_gl))
  (local.set $l_eglConfig (local.get $p_eglConfig))
  (drop (call $jm_putF_3__hSOS__xString_0_String (call $EmulatorCustomRenderer__uget_logUtil (local.get $this)) (call $jgetf_START (call $EmulatorCustomRenderer__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_ON_SURFACE_CREATED (call $EmulatorCustomRenderer__uget_renderStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_initEmulatorFactory (call $InitEmulatorFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jnot (call $jm_isInitEmulator_0 (local.get $l_initEmulatorFactory))))
    (then
      (block $b0
        (loop $c1
          (local.set $l_WAIT_FOR_EMULATOR (call $jr_str (jlit "Waiting on Emulator Initialization")))
          (block $b2
            (loop $c3
              (br_if $b2 (i32.eqz (call $jt (call $jnot (call $jm_isInitEmulator_0 (local.get $l_initEmulatorFactory))))))
              (drop (call $PreLogUtil__s_put_3__hSOS__xString_0_String (local.get $l_WAIT_FOR_EMULATOR) (local.get $this) (call $jgetf_ON_SURFACE_CREATED (call $EmulatorCustomRenderer__uget_renderStrings (local.get $this)))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
              (drop (call $Thread__s_sleep_1__hI (i64.const 180)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
              (br $c3)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (br $b0)
          (br $c1)))
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
        (then
          (local.set $l_e (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $EmulatorCustomRenderer__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $EmulatorCustomRenderer__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_ON_SURFACE_CREATED (call $EmulatorCustomRenderer__uget_renderStrings (local.get $this))) (local.get $l_e)))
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
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

