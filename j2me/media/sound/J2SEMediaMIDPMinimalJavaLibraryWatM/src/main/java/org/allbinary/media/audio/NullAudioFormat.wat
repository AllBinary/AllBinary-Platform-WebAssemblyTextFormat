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
;; jclass NullAudioFormat extends Object
(global $NullAudioFormat__sinit (mut i64) (i64.const 0))
(global $NullAudioFormat__sv_NULL_AUDIO_FORMAT (mut i64) (i64.const 0))
(func $NullAudioFormat__sget_NULL_AUDIO_FORMAT (result i64)
  (drop (call $NullAudioFormat__clinit))
  (return (global.get $NullAudioFormat__sv_NULL_AUDIO_FORMAT))
  (i64.const 0)
)
(func $NullAudioFormat__sset_NULL_AUDIO_FORMAT (param $v i64) (result i64)
  (drop (call $NullAudioFormat__clinit))
  (global.set $NullAudioFormat__sv_NULL_AUDIO_FORMAT (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullAudioFormat__clinit (result i64)
  (if (i64.ne (global.get $NullAudioFormat__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullAudioFormat__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NullAudioFormat__sv_NULL_AUDIO_FORMAT (call $AudioFormat__new_7 (call $jgetf_PCM_UNSIGNED (call $AudioFormat__sget_Encoding)) (call $jd (f64.const 0.0)) (i64.const 0) (i64.const 0) (i64.const 0) (call $jd (f64.const 0.0)) (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullAudioFormat__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullAudioFormat__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NullAudioFormat__initFields (local.get $this)))
  (i64.const 0)
)
(func $NullAudioFormat__new_0 (result i64)
  (local $this i64)
  (drop (call $NullAudioFormat__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullAudioFormat) (global.get $jsize_NullAudioFormat)))
  (drop (call $NullAudioFormat__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

