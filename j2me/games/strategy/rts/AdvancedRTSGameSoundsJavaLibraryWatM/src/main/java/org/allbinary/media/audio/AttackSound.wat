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
;; jclass AttackSound extends CompositeSound
(global $AttackSound__sinit (mut i64) (i64.const 0))
(global $AttackSound__sv_soundInterface (mut i64) (i64.const 0))
(func $AttackSound__sget_soundInterface (result i64)
  (drop (call $AttackSound__clinit))
  (return (global.get $AttackSound__sv_soundInterface))
  (i64.const 0)
)
(func $AttackSound__sset_soundInterface (param $v i64) (result i64)
  (drop (call $AttackSound__clinit))
  (global.set $AttackSound__sv_soundInterface (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AttackSound__clinit (result i64)
  (if (i64.ne (global.get $AttackSound__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AttackSound__sinit (i64.const 1))
  (drop (call $CompositeSound__clinit))
  (global.set $AttackSound__sv_soundInterface (call $AttackSound__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AttackSound__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AttackSound__init_0 (param $this i64) (result i64)
  (drop (call $CompositeSound__init_1 (local.get $this) (call $jr_str (jlit "resource:/wav/attack.wav"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AttackSound__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AttackSound__new_0 (result i64)
  (local $this i64)
  (drop (call $AttackSound__clinit))
  (local.set $this (call $jnew (global.get $jcid_AttackSound) (global.get $jsize_AttackSound)))
  (drop (call $AttackSound__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AttackSound__s_getInstance_0 (result i64)
  (drop (call $AttackSound__clinit))
  (return (call $AttackSound__sget_soundInterface))
  (return (i64.const 0))
  (i64.const 0)
)

