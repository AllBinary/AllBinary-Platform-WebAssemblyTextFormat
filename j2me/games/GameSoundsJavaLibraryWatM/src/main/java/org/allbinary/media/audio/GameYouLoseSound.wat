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
;; jclass GameYouLoseSound extends CompositeSound
(global $GameYouLoseSound__sinit (mut i64) (i64.const 0))
(global $GameYouLoseSound__sv_soundInterface (mut i64) (i64.const 0))
(func $GameYouLoseSound__sget_soundInterface (result i64)
  (drop (call $GameYouLoseSound__clinit))
  (return (global.get $GameYouLoseSound__sv_soundInterface))
  (i64.const 0)
)
(func $GameYouLoseSound__sset_soundInterface (param $v i64) (result i64)
  (drop (call $GameYouLoseSound__clinit))
  (global.set $GameYouLoseSound__sv_soundInterface (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameYouLoseSound__clinit (result i64)
  (if (i64.ne (global.get $GameYouLoseSound__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameYouLoseSound__sinit (i64.const 1))
  (drop (call $CompositeSound__clinit))
  (global.set $GameYouLoseSound__sv_soundInterface (call $GameYouLoseSound__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameYouLoseSound__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameYouLoseSound__init_0 (param $this i64) (result i64)
  (drop (call $CompositeSound__init_1 (local.get $this) (call $jr_str (jlit "resource:/wav/youlose.wav"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameYouLoseSound__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameYouLoseSound__new_0 (result i64)
  (local $this i64)
  (drop (call $GameYouLoseSound__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameYouLoseSound) (global.get $jsize_GameYouLoseSound)))
  (drop (call $GameYouLoseSound__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameYouLoseSound__s_getInstance_0 (result i64)
  (drop (call $GameYouLoseSound__clinit))
  (return (call $GameYouLoseSound__sget_soundInterface))
  (return (i64.const 0))
  (i64.const 0)
)

