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
;; jpackage org.allbinary.gui.dialog
;; jclass ExitCloseListener extends Object implements CloseJDialogListenerInterface
(global $ExitCloseListener__sinit (mut i64) (i64.const 0))
(func $ExitCloseListener__clinit (result i64)
  (if (i64.ne (global.get $ExitCloseListener__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ExitCloseListener__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ExitCloseListener__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ExitCloseListener__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ExitCloseListener__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ExitCloseListener__new_0 (result i64)
  (local $this i64)
  (drop (call $ExitCloseListener__clinit))
  (local.set $this (call $jnew (global.get $jcid_ExitCloseListener) (global.get $jsize_ExitCloseListener)))
  (drop (call $ExitCloseListener__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ExitCloseListener__m_onClose_0 (param $this i64) (result i64)
  (drop (call $System__s_exit_1__hI (i64.const -1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

