;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jclass MusicManagerFactory extends Object
(global $MusicManagerFactory__sinit (mut i64) (i64.const 0))
(func $MusicManagerFactory__clinit (result i64)
  (if (i64.ne (global.get $MusicManagerFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MusicManagerFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MusicManagerFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MusicManagerFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $MusicManagerFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $MusicManagerFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $MusicManagerFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_MusicManagerFactory) (global.get $jsize_MusicManagerFactory)))
  (drop (call $MusicManagerFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MusicManagerFactory__s_createMusicManager_1__pO (param $p_soundList i64) (result i64)
  (local $l_soundList i64)
  (drop (call $MusicManagerFactory__clinit))
  (local.set $l_soundList (local.get $p_soundList))
  (return (call $MusicManager__new_2 (call $jr_str (jlit "MusicService")) (local.get $l_soundList)))
  (return (i64.const 0))
  (i64.const 0)
)

