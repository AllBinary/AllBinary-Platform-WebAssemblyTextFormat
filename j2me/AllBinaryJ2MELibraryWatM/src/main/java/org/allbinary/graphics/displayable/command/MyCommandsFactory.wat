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
;; jpackage org.allbinary.graphics.displayable.command
;; jclass MyCommandsFactory extends Object
;; jfield MyCommandsFactory NO_COMMAND GAUGE_CHANGE SET_DISPLAYABLE PAUSE_COMMAND RESUME_COMMAND
(global $MyCommandsFactory__sinit (mut i64) (i64.const 0))
(global $MyCommandsFactory__sv_instance (mut i64) (i64.const 0))
(func $MyCommandsFactory__sget_instance (result i64)
  (drop (call $MyCommandsFactory__clinit))
  (return (global.get $MyCommandsFactory__sv_instance))
  (i64.const 0)
)
(func $MyCommandsFactory__sset_instance (param $v i64) (result i64)
  (drop (call $MyCommandsFactory__clinit))
  (global.set $MyCommandsFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $MyCommandsFactory__clinit (result i64)
  (if (i64.ne (global.get $MyCommandsFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MyCommandsFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $MyCommandsFactory__sv_instance (call $MyCommandsFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MyCommandsFactory__initFields (param $this i64) (result i64)
  (drop (call $MyCommandsFactory__uset_NO_COMMAND (local.get $this) (call $Command__new_4 (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (i64.const -1) (i64.const -1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MyCommandsFactory__uset_GAUGE_CHANGE (local.get $this) (call $Command__new_4 (call $jr_str (jlit "GAUGE_CHANGE")) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_ITEM) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MyCommandsFactory__uset_SET_DISPLAYABLE (local.get $this) (call $Command__new_4 (call $jr_str (jlit "Display")) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_SCREEN) (i64.const 2))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MyCommandsFactory__uset_PAUSE_COMMAND (local.get $this) (call $Command__new_4 (call $jr_str (jlit "Pause")) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_SCREEN) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MyCommandsFactory__uset_RESUME_COMMAND (local.get $this) (call $Command__new_4 (call $jr_str (jlit "Resume")) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $Command__sget_SCREEN) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MyCommandsFactory__s_getInstance_0 (result i64)
  (drop (call $MyCommandsFactory__clinit))
  (return (call $MyCommandsFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MyCommandsFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MyCommandsFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MyCommandsFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $MyCommandsFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_MyCommandsFactory) (global.get $jsize_MyCommandsFactory)))
  (drop (call $MyCommandsFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

