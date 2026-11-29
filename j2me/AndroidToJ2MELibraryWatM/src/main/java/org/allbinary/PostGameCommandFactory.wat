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
;; jpackage org.allbinary
;; jclass PostGameCommandFactory extends Object
(global $PostGameCommandFactory__sinit (mut i64) (i64.const 0))
(global $PostGameCommandFactory__sv_instance (mut i64) (i64.const 0))
(func $PostGameCommandFactory__sget_instance (result i64)
  (drop (call $PostGameCommandFactory__clinit))
  (return (global.get $PostGameCommandFactory__sv_instance))
  (i64.const 0)
)
(func $PostGameCommandFactory__sset_instance (param $v i64) (result i64)
  (drop (call $PostGameCommandFactory__clinit))
  (global.set $PostGameCommandFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $PostGameCommandFactory__clinit (result i64)
  (if (i64.ne (global.get $PostGameCommandFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PostGameCommandFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $PostGameCommandFactory__sv_instance (call $PostGameCommandFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PostGameCommandFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PostGameCommandFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PostGameCommandFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $PostGameCommandFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $PostGameCommandFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_PostGameCommandFactory) (global.get $jsize_PostGameCommandFactory)))
  (drop (call $PostGameCommandFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PostGameCommandFactory__s_getInstance_0 (result i64)
  (drop (call $PostGameCommandFactory__clinit))
  (return (call $PostGameCommandFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PostGameCommandFactory__m_addCommands_1__pO (param $this i64) (param $p_canvas i64) (result i64)
  (local $l_canvas i64)
  (local $l_operatingSystemInterface i64)
  (local $l_gameCommandsFactory i64)
  (local.set $l_canvas (local.get $p_canvas))
  (local.set $l_operatingSystemInterface (call $jm_getOperatingSystemInstance_0 (call $OperatingSystemFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_gameCommandsFactory (call $GameCommandsFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jnot (call $jm_isOverScan_0 (local.get $l_operatingSystemInterface))))
    (then
      (drop (call $jm_addCommand_1__hU (local.get $l_canvas) (call $jgetf_TOGGLE_KEYBOARD (local.get $l_gameCommandsFactory))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $jm_addCommands_1__hO (call $MultiPlayerGameFeatureFactory__s_getInstance_0) (local.get $l_canvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

