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
;; jpackage org.allbinary.audio
;; jclass AudioContentTypeDataFactory extends Object
;; jfield AudioContentTypeDataFactory MIME_AUDIO_TONE MIME_AUDIO_AMR MIME_AUDIO_AMR_WB MIME_AUDIO_WAV MIME_AUDIO_MIDI MIME_AUDIO_SP_MIDI
(global $AudioContentTypeDataFactory__sinit (mut i64) (i64.const 0))
(global $AudioContentTypeDataFactory__sv_instance (mut i64) (i64.const 0))
(func $AudioContentTypeDataFactory__sget_instance (result i64)
  (drop (call $AudioContentTypeDataFactory__clinit))
  (return (global.get $AudioContentTypeDataFactory__sv_instance))
  (i64.const 0)
)
(func $AudioContentTypeDataFactory__sset_instance (param $v i64) (result i64)
  (drop (call $AudioContentTypeDataFactory__clinit))
  (global.set $AudioContentTypeDataFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AudioContentTypeDataFactory__clinit (result i64)
  (if (i64.ne (global.get $AudioContentTypeDataFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AudioContentTypeDataFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AudioContentTypeDataFactory__sv_instance (call $AudioContentTypeDataFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AudioContentTypeDataFactory__initFields (param $this i64) (result i64)
  (drop (call $AudioContentTypeDataFactory__uset_MIME_AUDIO_TONE (local.get $this) (call $AudioContentTypeData__new_1 (call $jr_str (jlit "audio/x-tone-seq")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR (local.get $this) (call $AudioContentTypeData__new_1 (call $jr_str (jlit "audio/amr")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR_WB (local.get $this) (call $AudioContentTypeData__new_1 (call $jr_str (jlit "audio/amr-wb")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AudioContentTypeDataFactory__uset_MIME_AUDIO_WAV (local.get $this) (call $AudioContentTypeData__new_1 (call $jr_str (jlit "audio/x-wav")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AudioContentTypeDataFactory__uset_MIME_AUDIO_MIDI (local.get $this) (call $AudioContentTypeData__new_1 (call $jr_str (jlit "audio/midi")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AudioContentTypeDataFactory__uset_MIME_AUDIO_SP_MIDI (local.get $this) (call $AudioContentTypeData__new_1 (call $jr_str (jlit "audio/sp-midi")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AudioContentTypeDataFactory__s_getInstance_0 (result i64)
  (drop (call $AudioContentTypeDataFactory__clinit))
  (return (call $AudioContentTypeDataFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AudioContentTypeDataFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AudioContentTypeDataFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AudioContentTypeDataFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $AudioContentTypeDataFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_AudioContentTypeDataFactory) (global.get $jsize_AudioContentTypeDataFactory)))
  (drop (call $AudioContentTypeDataFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

