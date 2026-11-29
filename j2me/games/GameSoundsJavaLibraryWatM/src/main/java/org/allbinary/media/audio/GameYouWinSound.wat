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
;; jclass GameYouWinSound extends CompositeSound
(global $GameYouWinSound__sinit (mut i64) (i64.const 0))
(global $GameYouWinSound__sv_soundInterface (mut i64) (i64.const 0))
(func $GameYouWinSound__sget_soundInterface (result i64)
  (drop (call $GameYouWinSound__clinit))
  (return (global.get $GameYouWinSound__sv_soundInterface))
  (i64.const 0)
)
(func $GameYouWinSound__sset_soundInterface (param $v i64) (result i64)
  (drop (call $GameYouWinSound__clinit))
  (global.set $GameYouWinSound__sv_soundInterface (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameYouWinSound__clinit (result i64)
  (if (i64.ne (global.get $GameYouWinSound__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameYouWinSound__sinit (i64.const 1))
  (drop (call $CompositeSound__clinit))
  (global.set $GameYouWinSound__sv_soundInterface (call $GameYouWinSound__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameYouWinSound__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameYouWinSound__init_0 (param $this i64) (result i64)
  (drop (call $CompositeSound__init_1 (local.get $this) (call $jr_str (jlit "resource:/wav/youwin.wav"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameYouWinSound__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameYouWinSound__new_0 (result i64)
  (local $this i64)
  (drop (call $GameYouWinSound__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameYouWinSound) (global.get $jsize_GameYouWinSound)))
  (drop (call $GameYouWinSound__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameYouWinSound__s_getInstance_0 (result i64)
  (drop (call $GameYouWinSound__clinit))
  (return (call $GameYouWinSound__sget_soundInterface))
  (return (i64.const 0))
  (i64.const 0)
)

