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
;; jpackage org.allbinary.midlet
;; jclass ProgressMidlet extends AllBinaryMidlet
;; jfield ProgressMidlet abeClientInformation
(global $ProgressMidlet__sinit (mut i64) (i64.const 0))
(func $ProgressMidlet__clinit (result i64)
  (if (i64.ne (global.get $ProgressMidlet__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ProgressMidlet__sinit (i64.const 1))
  (drop (call $AllBinaryMidlet__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProgressMidlet__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProgressMidlet__init_1 (param $this i64) (param $p_clientInformationFactory i64) (result i64)
  (local $l_clientInformationFactory i64)
  (local.set $l_clientInformationFactory (local.get $p_clientInformationFactory))
  (drop (call $AllBinaryMidlet__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ProgressMidlet__initFields (local.get $this)))
  (drop (call $jm_init_2__hUS (call $Globals__s_getInstance_0) (call $jm_getClassClassLoader_1__hO (call $TsUtil__s_getInstance_0) (local.get $this)) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_preInit_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ProgressMidlet__uset_abeClientInformation (local.get $this) (call $jm_getInstance_0 (local.get $l_clientInformationFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProgressMidlet__new_1 (param $p_clientInformationFactory i64) (result i64)
  (local $this i64)
  (drop (call $ProgressMidlet__clinit))
  (local.set $this (call $jnew (global.get $jcid_ProgressMidlet) (global.get $jsize_ProgressMidlet)))
  (drop (call $ProgressMidlet__init_1 (local.get $this) (local.get $p_clientInformationFactory)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ProgressMidlet__m_preInit_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProgressMidlet__m_exitProgress_1__pZ (param $this i64) (param $p_isProgress i64) (result i64)
  (local $l_isProgress i64)
  (local $l_processor i64)
  (local $l_primaryThreadPool i64)
  (local $l_runnable i64)
  (local $l_e i64)
  (local $l_e2 i64)
  (local.set $l_isProgress (local.get $p_isProgress))
  (local.set $l_processor (call $jm_getExitInstance_1__hO (call $MidletExitProcessorFactory__s_getInstance_0) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (local.set $l_primaryThreadPool (call $PrimaryThreadPool__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_runnable (call $ExitRunnable__new_3 (local.get $this) (local.get $l_processor) (local.get $l_isProgress)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_runTask_1__hO (local.get $l_primaryThreadPool) (local.get $l_runnable)))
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
      (drop (call $jm_put_4__hSOSU (call $ProgressMidlet__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $ProgressMidlet__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "exit")) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (block $b2
        (loop $c3
          (drop (call $jm_process_0 (local.get $l_processor)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (br $b2)
          (br $c3)))
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
        (then
          (local.set $l_e2 (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (drop (call $jm_put_4__hSOSU (call $ProgressMidlet__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $ProgressMidlet__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "exit")) (local.get $l_e)))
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
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

