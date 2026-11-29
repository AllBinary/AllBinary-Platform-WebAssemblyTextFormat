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
;; jclass GameBeginSound extends CompositeSound
(global $GameBeginSound__sinit (mut i64) (i64.const 0))
(global $GameBeginSound__sv_soundInterface (mut i64) (i64.const 0))
(func $GameBeginSound__sget_soundInterface (result i64)
  (drop (call $GameBeginSound__clinit))
  (return (global.get $GameBeginSound__sv_soundInterface))
  (i64.const 0)
)
(func $GameBeginSound__sset_soundInterface (param $v i64) (result i64)
  (drop (call $GameBeginSound__clinit))
  (global.set $GameBeginSound__sv_soundInterface (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameBeginSound__clinit (result i64)
  (if (i64.ne (global.get $GameBeginSound__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameBeginSound__sinit (i64.const 1))
  (drop (call $CompositeSound__clinit))
  (global.set $GameBeginSound__sv_soundInterface (call $GameBeginSound__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameBeginSound__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameBeginSound__init_0 (param $this i64) (result i64)
  (drop (call $CompositeSound__init_1 (local.get $this) (call $jr_str (jlit "resource:/wav/begin.wav"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameBeginSound__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameBeginSound__new_0 (result i64)
  (local $this i64)
  (drop (call $GameBeginSound__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameBeginSound) (global.get $jsize_GameBeginSound)))
  (drop (call $GameBeginSound__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameBeginSound__s_getInstance_0 (result i64)
  (drop (call $GameBeginSound__clinit))
  (return (call $GameBeginSound__sget_soundInterface))
  (return (i64.const 0))
  (i64.const 0)
)

