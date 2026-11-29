;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jclass SoundStrings extends Object
;; jfield SoundStrings STOP_ALL CLOSE_ALL SOUND INIT_SOUND STOPPING_SOUND CLOSING_SOUND
(global $SoundStrings__sinit (mut i64) (i64.const 0))
(global $SoundStrings__sv_instance (mut i64) (i64.const 0))
(func $SoundStrings__sget_instance (result i64)
  (drop (call $SoundStrings__clinit))
  (return (global.get $SoundStrings__sv_instance))
  (i64.const 0)
)
(func $SoundStrings__sset_instance (param $v i64) (result i64)
  (drop (call $SoundStrings__clinit))
  (global.set $SoundStrings__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $SoundStrings__clinit (result i64)
  (if (i64.ne (global.get $SoundStrings__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SoundStrings__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $SoundStrings__sv_instance (call $SoundStrings__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SoundStrings__initFields (param $this i64) (result i64)
  (drop (call $SoundStrings__uset_STOP_ALL (local.get $this) (call $jr_str (jlit "stopAll"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SoundStrings__uset_CLOSE_ALL (local.get $this) (call $jr_str (jlit "closeAll"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SoundStrings__uset_SOUND (local.get $this) (call $jr_str (jlit " Sound: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SoundStrings__uset_INIT_SOUND (local.get $this) (call $jr_str (jlit "Initializing Sound: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SoundStrings__uset_STOPPING_SOUND (local.get $this) (call $jr_str (jlit "Stopping Sound: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SoundStrings__uset_CLOSING_SOUND (local.get $this) (call $jr_str (jlit "Closing Sound: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SoundStrings__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $SoundStrings__initFields (local.get $this)))
  (i64.const 0)
)
(func $SoundStrings__new_0 (result i64)
  (local $this i64)
  (drop (call $SoundStrings__clinit))
  (local.set $this (call $jnew (global.get $jcid_SoundStrings) (global.get $jsize_SoundStrings)))
  (drop (call $SoundStrings__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SoundStrings__s_getInstance_0 (result i64)
  (drop (call $SoundStrings__clinit))
  (return (call $SoundStrings__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

