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
;; jpackage org.allbinary.media.audio
;; jclass FireworksSound extends CompositeSound
(global $FireworksSound__sinit (mut i64) (i64.const 0))
(global $FireworksSound__sv_soundInterface (mut i64) (i64.const 0))
(func $FireworksSound__sget_soundInterface (result i64)
  (drop (call $FireworksSound__clinit))
  (return (global.get $FireworksSound__sv_soundInterface))
  (i64.const 0)
)
(func $FireworksSound__sset_soundInterface (param $v i64) (result i64)
  (drop (call $FireworksSound__clinit))
  (global.set $FireworksSound__sv_soundInterface (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $FireworksSound__clinit (result i64)
  (if (i64.ne (global.get $FireworksSound__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FireworksSound__sinit (i64.const 1))
  (drop (call $CompositeSound__clinit))
  (global.set $FireworksSound__sv_soundInterface (call $FireworksSound__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FireworksSound__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $FireworksSound__init_0 (param $this i64) (result i64)
  (drop (call $CompositeSound__init_1 (local.get $this) (call $jr_str (jlit "resource:/wav/fireworks.wav"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FireworksSound__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FireworksSound__new_0 (result i64)
  (local $this i64)
  (drop (call $FireworksSound__clinit))
  (local.set $this (call $jnew (global.get $jcid_FireworksSound) (global.get $jsize_FireworksSound)))
  (drop (call $FireworksSound__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $FireworksSound__s_getInstance_0 (result i64)
  (drop (call $FireworksSound__clinit))
  (return (call $FireworksSound__sget_soundInterface))
  (return (i64.const 0))
  (i64.const 0)
)

