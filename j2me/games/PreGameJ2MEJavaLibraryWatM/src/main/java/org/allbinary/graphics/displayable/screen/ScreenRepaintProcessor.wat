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
;; jpackage org.allbinary.graphics.displayable.screen
;; jclass ScreenRepaintProcessor extends Processor
;; jfield ScreenRepaintProcessor displayable
(global $ScreenRepaintProcessor__sinit (mut i64) (i64.const 0))
(func $ScreenRepaintProcessor__clinit (result i64)
  (if (i64.ne (global.get $ScreenRepaintProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ScreenRepaintProcessor__sinit (i64.const 1))
  (drop (call $Processor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScreenRepaintProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScreenRepaintProcessor__init_1 (param $this i64) (param $p_displayable i64) (result i64)
  (local $l_displayable i64)
  (local.set $l_displayable (local.get $p_displayable))
  (drop (call $Processor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ScreenRepaintProcessor__initFields (local.get $this)))
  (drop (call $ScreenRepaintProcessor__uset_displayable (local.get $this) (local.get $l_displayable)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScreenRepaintProcessor__new_1 (param $p_displayable i64) (result i64)
  (local $this i64)
  (drop (call $ScreenRepaintProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_ScreenRepaintProcessor) (global.get $jsize_ScreenRepaintProcessor)))
  (drop (call $ScreenRepaintProcessor__init_1 (local.get $this) (local.get $p_displayable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ScreenRepaintProcessor__m_process_0 (param $this i64) (result i64)
  (drop (call $ScreenRepaintUtil__s_repaint_1__hO (call $ScreenRepaintProcessor__uget_displayable (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

