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
;; jclass GameProcessor extends Processor
;; jfield GameProcessor gameCanvas
(global $GameProcessor__sinit (mut i64) (i64.const 0))
(func $GameProcessor__clinit (result i64)
  (if (i64.ne (global.get $GameProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameProcessor__sinit (i64.const 1))
  (drop (call $Processor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameProcessor__init_1 (param $this i64) (param $p_gameCanvas i64) (result i64)
  (local $l_gameCanvas i64)
  (local.set $l_gameCanvas (local.get $p_gameCanvas))
  (drop (call $Processor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameProcessor__initFields (local.get $this)))
  (drop (call $GameProcessor__uset_gameCanvas (local.get $this) (local.get $l_gameCanvas)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameProcessor__new_1 (param $p_gameCanvas i64) (result i64)
  (local $this i64)
  (drop (call $GameProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameProcessor) (global.get $jsize_GameProcessor)))
  (drop (call $GameProcessor__init_1 (local.get $this) (local.get $p_gameCanvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameProcessor__m_process_0 (param $this i64) (result i64)
  (drop (call $jm_processPlayingGame_0 (call $GameProcessor__uget_gameCanvas (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

