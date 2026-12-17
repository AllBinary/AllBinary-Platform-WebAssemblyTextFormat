;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jpackage org.allbinary.view
;; jclass NullEmulatorView extends Object implements EmulatorViewInterface
(global $NullEmulatorView__sinit (mut i64) (i64.const 0))
(global $NullEmulatorView__sv_NULL_EMULATOR_VIEW (mut i64) (i64.const 0))
(func $NullEmulatorView__sget_NULL_EMULATOR_VIEW (result i64)
  (drop (call $NullEmulatorView__clinit))
  (return (global.get $NullEmulatorView__sv_NULL_EMULATOR_VIEW))
  (i64.const 0)
)
(func $NullEmulatorView__sset_NULL_EMULATOR_VIEW (param $v i64) (result i64)
  (drop (call $NullEmulatorView__clinit))
  (global.set $NullEmulatorView__sv_NULL_EMULATOR_VIEW (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullEmulatorView__clinit (result i64)
  (if (i64.ne (global.get $NullEmulatorView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullEmulatorView__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NullEmulatorView__sv_NULL_EMULATOR_VIEW (call $NullEmulatorView__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullEmulatorView__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullEmulatorView__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NullEmulatorView__initFields (local.get $this)))
  (i64.const 0)
)
(func $NullEmulatorView__new_0 (result i64)
  (local $this i64)
  (drop (call $NullEmulatorView__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullEmulatorView) (global.get $jsize_NullEmulatorView)))
  (drop (call $NullEmulatorView__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullEmulatorView__m_setMidlet_1__pO__xMIDlet (param $this i64) (param $p_midlet i64) (result i64)
  (local $l_midlet i64)
  (local.set $l_midlet (local.get $p_midlet))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullEmulatorView__m_onEmulatorInitComplete_1__pO__xAny (param $this i64) (param $p_midletActivity i64) (result i64)
  (local $l_midletActivity i64)
  (local.set $l_midletActivity (local.get $p_midletActivity))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullEmulatorView__m_onSetDisplayable_1__pO__xDisplayable (param $this i64) (param $p_displayable i64) (result i64)
  (local $l_displayable i64)
  (local.set $l_displayable (local.get $p_displayable))
  (return (i64.const 0))
  (i64.const 0)
)

