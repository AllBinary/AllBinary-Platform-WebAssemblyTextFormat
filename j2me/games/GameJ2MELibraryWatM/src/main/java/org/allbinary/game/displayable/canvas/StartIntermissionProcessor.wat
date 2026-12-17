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
;; jclass StartIntermissionProcessor extends Processor
;; jfield StartIntermissionProcessor logUtil commonStrings gameCanvas WAIT
(global $StartIntermissionProcessor__sinit (mut i64) (i64.const 0))
(func $StartIntermissionProcessor__clinit (result i64)
  (if (i64.ne (global.get $StartIntermissionProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StartIntermissionProcessor__sinit (i64.const 1))
  (drop (call $Processor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StartIntermissionProcessor__initFields (param $this i64) (result i64)
  (drop (call $StartIntermissionProcessor__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StartIntermissionProcessor__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StartIntermissionProcessor__uset_WAIT (local.get $this) (i64.const 5000)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StartIntermissionProcessor__init_1 (param $this i64) (param $p_gameCanvas i64) (result i64)
  (local $l_gameCanvas i64)
  (local.set $l_gameCanvas (local.get $p_gameCanvas))
  (drop (call $Processor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StartIntermissionProcessor__initFields (local.get $this)))
  (drop (call $StartIntermissionProcessor__uset_gameCanvas (local.get $this) (local.get $l_gameCanvas)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StartIntermissionProcessor__new_1 (param $p_gameCanvas i64) (result i64)
  (local $this i64)
  (drop (call $StartIntermissionProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_StartIntermissionProcessor) (global.get $jsize_StartIntermissionProcessor)))
  (drop (call $StartIntermissionProcessor__init_1 (local.get $this) (local.get $p_gameCanvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StartIntermissionProcessor__m_process_0 (param $this i64) (result i64)
  (if (call $jt (call $jm_isElapsedTNT_1__hL (call $jm_getTimeDelayHelper_0 (call $jm_getStartIntermissionInterface_0 (call $StartIntermissionProcessor__uget_gameCanvas (local.get $this)))) (call $StartIntermissionProcessor__uget_WAIT (local.get $this))))
    (then
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $StartIntermissionProcessor__uget_logUtil (local.get $this)) (call $jr_str (jlit "Intermission End")) (local.get $this) (call $jgetf_PROCESS (call $StartIntermissionProcessor__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_setEnabled_1__hZ (call $jm_getStartIntermissionInterface_0 (call $StartIntermissionProcessor__uget_gameCanvas (local.get $this))) (i64.const 0)))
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

