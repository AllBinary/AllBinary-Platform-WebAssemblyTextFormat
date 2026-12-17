;; 
;;  *
;;  * AllBinary Open License Version 1
;;  * Copyright (c) 2022 AllBinary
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
;; jclass AboutCommandProcessor extends Object
(global $AboutCommandProcessor__sinit (mut i64) (i64.const 0))
(global $AboutCommandProcessor__sv_instance (mut i64) (i64.const 0))
(func $AboutCommandProcessor__sget_instance (result i64)
  (drop (call $AboutCommandProcessor__clinit))
  (return (global.get $AboutCommandProcessor__sv_instance))
  (i64.const 0)
)
(func $AboutCommandProcessor__sset_instance (param $v i64) (result i64)
  (drop (call $AboutCommandProcessor__clinit))
  (global.set $AboutCommandProcessor__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AboutCommandProcessor__clinit (result i64)
  (if (i64.ne (global.get $AboutCommandProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AboutCommandProcessor__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AboutCommandProcessor__sv_instance (call $AboutCommandProcessor__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AboutCommandProcessor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AboutCommandProcessor__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AboutCommandProcessor__initFields (local.get $this)))
  (i64.const 0)
)
(func $AboutCommandProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $AboutCommandProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_AboutCommandProcessor) (global.get $jsize_AboutCommandProcessor)))
  (drop (call $AboutCommandProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AboutCommandProcessor__s_getInstance_0 (result i64)
  (drop (call $AboutCommandProcessor__clinit))
  (return (call $AboutCommandProcessor__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AboutCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas (param $this i64) (param $p_midletCommandListener i64) (param $p_command i64) (param $p_canvas i64) (result i64)
  (local $l_midletCommandListener i64)
  (local $l_command i64)
  (local $l_canvas i64)
  (local.set $l_midletCommandListener (local.get $p_midletCommandListener))
  (local.set $l_command (local.get $p_command))
  (local.set $l_canvas (local.get $p_canvas))
  (drop (call $jm_commandAction_2__hOO__xCommand_Canvas (local.get $l_midletCommandListener) (local.get $l_command) (local.get $l_canvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

