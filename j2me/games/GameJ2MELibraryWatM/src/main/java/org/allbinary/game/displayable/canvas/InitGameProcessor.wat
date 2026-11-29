;; 
;;  *
;;  * AllBinary Open License Version 1
;;  * Copyright (c) 2026 AllBinary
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
;; jclass InitGameProcessor extends Processor
;; jfield InitGameProcessor gameCanvas
(global $InitGameProcessor__sinit (mut i64) (i64.const 0))
(func $InitGameProcessor__clinit (result i64)
  (if (i64.ne (global.get $InitGameProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InitGameProcessor__sinit (i64.const 1))
  (drop (call $Processor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InitGameProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $InitGameProcessor__init_1 (param $this i64) (param $p_gameCanvas i64) (result i64)
  (local $l_gameCanvas i64)
  (local.set $l_gameCanvas (local.get $p_gameCanvas))
  (drop (call $Processor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InitGameProcessor__initFields (local.get $this)))
  (drop (call $InitGameProcessor__uset_gameCanvas (local.get $this) (local.get $l_gameCanvas)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InitGameProcessor__new_1 (param $p_gameCanvas i64) (result i64)
  (local $this i64)
  (drop (call $InitGameProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_InitGameProcessor) (global.get $jsize_InitGameProcessor)))
  (drop (call $InitGameProcessor__init_1 (local.get $this) (local.get $p_gameCanvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InitGameProcessor__m_process_0 (param $this i64) (result i64)
  (if (call $jt (call $jm_isInGame_0 (call $ProgressCanvasFactory__s_getInstance_0)))
    (then
      (drop (call $jm_setProcessGameProcessorInit_0 (call $InitGameProcessor__uget_gameCanvas (local.get $this))))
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

