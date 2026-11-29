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
;; jpackage org.allbinary.ag.weapon.media.audio
;; jclass DropWeaponSound extends CompositeSound
(global $DropWeaponSound__sinit (mut i64) (i64.const 0))
(global $DropWeaponSound__sv_soundInterface (mut i64) (i64.const 0))
(func $DropWeaponSound__sget_soundInterface (result i64)
  (drop (call $DropWeaponSound__clinit))
  (return (global.get $DropWeaponSound__sv_soundInterface))
  (i64.const 0)
)
(func $DropWeaponSound__sset_soundInterface (param $v i64) (result i64)
  (drop (call $DropWeaponSound__clinit))
  (global.set $DropWeaponSound__sv_soundInterface (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $DropWeaponSound__clinit (result i64)
  (if (i64.ne (global.get $DropWeaponSound__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DropWeaponSound__sinit (i64.const 1))
  (drop (call $CompositeSound__clinit))
  (global.set $DropWeaponSound__sv_soundInterface (call $DropWeaponSound__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DropWeaponSound__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DropWeaponSound__init_0 (param $this i64) (result i64)
  (drop (call $CompositeSound__init_1 (local.get $this) (call $jr_str (jlit "resource:/wav/mine.wav"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DropWeaponSound__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DropWeaponSound__new_0 (result i64)
  (local $this i64)
  (drop (call $DropWeaponSound__clinit))
  (local.set $this (call $jnew (global.get $jcid_DropWeaponSound) (global.get $jsize_DropWeaponSound)))
  (drop (call $DropWeaponSound__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DropWeaponSound__s_getInstance_0 (result i64)
  (drop (call $DropWeaponSound__clinit))
  (return (call $DropWeaponSound__sget_soundInterface))
  (return (i64.const 0))
  (i64.const 0)
)

