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
;; jclass ExplosionBasicSound extends CompositeSound
(global $ExplosionBasicSound__sinit (mut i64) (i64.const 0))
(global $ExplosionBasicSound__sv_soundInterface (mut i64) (i64.const 0))
(func $ExplosionBasicSound__sget_soundInterface (result i64)
  (drop (call $ExplosionBasicSound__clinit))
  (return (global.get $ExplosionBasicSound__sv_soundInterface))
  (i64.const 0)
)
(func $ExplosionBasicSound__sset_soundInterface (param $v i64) (result i64)
  (drop (call $ExplosionBasicSound__clinit))
  (global.set $ExplosionBasicSound__sv_soundInterface (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ExplosionBasicSound__clinit (result i64)
  (if (i64.ne (global.get $ExplosionBasicSound__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ExplosionBasicSound__sinit (i64.const 1))
  (drop (call $CompositeSound__clinit))
  (global.set $ExplosionBasicSound__sv_soundInterface (call $ExplosionBasicSound__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ExplosionBasicSound__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ExplosionBasicSound__init_0 (param $this i64) (result i64)
  (drop (call $CompositeSound__init_1 (local.get $this) (call $jr_str (jlit "resource:/wav/explosion.wav"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ExplosionBasicSound__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ExplosionBasicSound__new_0 (result i64)
  (local $this i64)
  (drop (call $ExplosionBasicSound__clinit))
  (local.set $this (call $jnew (global.get $jcid_ExplosionBasicSound) (global.get $jsize_ExplosionBasicSound)))
  (drop (call $ExplosionBasicSound__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ExplosionBasicSound__s_getInstance_0 (result i64)
  (drop (call $ExplosionBasicSound__clinit))
  (return (call $ExplosionBasicSound__sget_soundInterface))
  (return (i64.const 0))
  (i64.const 0)
)

