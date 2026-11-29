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
;; jclass MusicService extends BaseMusicService
(global $MusicService__sinit (mut i64) (i64.const 0))
(func $MusicService__clinit (result i64)
  (if (i64.ne (global.get $MusicService__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MusicService__sinit (i64.const 1))
  (drop (call $BaseMusicService__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MusicService__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MusicService__init_0 (param $this i64) (result i64)
  (drop (call $BaseMusicService__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $MusicService__initFields (local.get $this)))
  (i64.const 0)
)
(func $MusicService__new_0 (result i64)
  (local $this i64)
  (drop (call $MusicService__clinit))
  (local.set $this (call $jnew (global.get $jcid_MusicService) (global.get $jsize_MusicService)))
  (drop (call $MusicService__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

