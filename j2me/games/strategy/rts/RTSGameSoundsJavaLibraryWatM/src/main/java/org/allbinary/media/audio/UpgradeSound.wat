;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2002 AllBinary 
;;  *  
;;  * By agreeing to this license you and any business entity you represent are 
;;  * legally bound to the AllBinary Open License Version 1 legal agreement. 
;;  *  
;;  * You may obtain the AllBinary Open License Version 1 legal agreement from 
;;  * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
;;  *  
;;  * Created By: Travis Berthelot  
;;  
;; Generated Code Do Not Modify
;; jpackage org.allbinary.media.audio
;; jclass UpgradeSound extends CompositeSound
(global $UpgradeSound__sinit (mut i64) (i64.const 0))
(global $UpgradeSound__sv_soundInterface (mut i64) (i64.const 0))
(func $UpgradeSound__sget_soundInterface (result i64)
  (drop (call $UpgradeSound__clinit))
  (return (global.get $UpgradeSound__sv_soundInterface))
  (i64.const 0)
)
(func $UpgradeSound__sset_soundInterface (param $v i64) (result i64)
  (drop (call $UpgradeSound__clinit))
  (global.set $UpgradeSound__sv_soundInterface (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $UpgradeSound__clinit (result i64)
  (if (i64.ne (global.get $UpgradeSound__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $UpgradeSound__sinit (i64.const 1))
  (drop (call $CompositeSound__clinit))
  (global.set $UpgradeSound__sv_soundInterface (call $UpgradeSound__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UpgradeSound__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $UpgradeSound__init_0 (param $this i64) (result i64)
  (drop (call $CompositeSound__init_1 (local.get $this) (call $jr_str (jlit "resource:/wav/upgrade.wav"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UpgradeSound__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $UpgradeSound__new_0 (result i64)
  (local $this i64)
  (drop (call $UpgradeSound__clinit))
  (local.set $this (call $jnew (global.get $jcid_UpgradeSound) (global.get $jsize_UpgradeSound)))
  (drop (call $UpgradeSound__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $UpgradeSound__s_getInstance_0 (result i64)
  (drop (call $UpgradeSound__clinit))
  (return (call $UpgradeSound__sget_soundInterface))
  (return (i64.const 0))
  (i64.const 0)
)

