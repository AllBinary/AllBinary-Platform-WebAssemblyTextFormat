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
;; jpackage org.allbinary.media.audio.music
;; jclass MusicStrings extends Object
;; jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME
(global $MusicStrings__sinit (mut i64) (i64.const 0))
(global $MusicStrings__sv_instance (mut i64) (i64.const 0))
(func $MusicStrings__sget_instance (result i64)
  (drop (call $MusicStrings__clinit))
  (return (global.get $MusicStrings__sv_instance))
  (i64.const 0)
)
(func $MusicStrings__sset_instance (param $v i64) (result i64)
  (drop (call $MusicStrings__clinit))
  (global.set $MusicStrings__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $MusicStrings__clinit (result i64)
  (if (i64.ne (global.get $MusicStrings__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MusicStrings__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $MusicStrings__sv_instance (call $MusicStrings__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MusicStrings__initFields (param $this i64) (result i64)
  (drop (call $MusicStrings__uset_SONG_EXTRA (local.get $this) (call $jr_str (jlit "SONG"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MusicStrings__uset_LEFT_VOLUME (local.get $this) (call $jr_str (jlit "LEFT_VOLUME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MusicStrings__uset_RIGHT_VOLUME (local.get $this) (call $jr_str (jlit "RIGHT_VOLUME"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MusicStrings__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $MusicStrings__initFields (local.get $this)))
  (i64.const 0)
)
(func $MusicStrings__new_0 (result i64)
  (local $this i64)
  (drop (call $MusicStrings__clinit))
  (local.set $this (call $jnew (global.get $jcid_MusicStrings) (global.get $jsize_MusicStrings)))
  (drop (call $MusicStrings__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MusicStrings__s_getInstance_0 (result i64)
  (drop (call $MusicStrings__clinit))
  (return (call $MusicStrings__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

