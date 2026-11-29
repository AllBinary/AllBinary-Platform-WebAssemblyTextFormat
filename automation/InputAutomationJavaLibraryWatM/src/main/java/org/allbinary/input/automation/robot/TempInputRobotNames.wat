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
;; jpackage org.allbinary.input.automation.robot
;; jclass TempInputRobotNames extends Object
(global $TempInputRobotNames__sinit (mut i64) (i64.const 0))
(global $TempInputRobotNames__sv_LOW_NAME (mut i64) (i64.const 0))
(func $TempInputRobotNames__sget_LOW_NAME (result i64)
  (drop (call $TempInputRobotNames__clinit))
  (return (global.get $TempInputRobotNames__sv_LOW_NAME))
  (i64.const 0)
)
(func $TempInputRobotNames__sset_LOW_NAME (param $v i64) (result i64)
  (drop (call $TempInputRobotNames__clinit))
  (global.set $TempInputRobotNames__sv_LOW_NAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $TempInputRobotNames__sv_SYS_NAME (mut i64) (i64.const 0))
(func $TempInputRobotNames__sget_SYS_NAME (result i64)
  (drop (call $TempInputRobotNames__clinit))
  (return (global.get $TempInputRobotNames__sv_SYS_NAME))
  (i64.const 0)
)
(func $TempInputRobotNames__sset_SYS_NAME (param $v i64) (result i64)
  (drop (call $TempInputRobotNames__clinit))
  (global.set $TempInputRobotNames__sv_SYS_NAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $TempInputRobotNames__sv_DX_NAME (mut i64) (i64.const 0))
(func $TempInputRobotNames__sget_DX_NAME (result i64)
  (drop (call $TempInputRobotNames__clinit))
  (return (global.get $TempInputRobotNames__sv_DX_NAME))
  (i64.const 0)
)
(func $TempInputRobotNames__sset_DX_NAME (param $v i64) (result i64)
  (drop (call $TempInputRobotNames__clinit))
  (global.set $TempInputRobotNames__sv_DX_NAME (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TempInputRobotNames__clinit (result i64)
  (if (i64.ne (global.get $TempInputRobotNames__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TempInputRobotNames__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TempInputRobotNames__sv_LOW_NAME (call $jr_str (jlit "Low Level")))
  (global.set $TempInputRobotNames__sv_SYS_NAME (call $jr_str (jlit "System Drivers")))
  (global.set $TempInputRobotNames__sv_DX_NAME (call $jr_str (jlit "DirectX")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TempInputRobotNames__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TempInputRobotNames__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TempInputRobotNames__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TempInputRobotNames__new_0 (result i64)
  (local $this i64)
  (drop (call $TempInputRobotNames__clinit))
  (local.set $this (call $jnew (global.get $jcid_TempInputRobotNames) (global.get $jsize_TempInputRobotNames)))
  (drop (call $TempInputRobotNames__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

