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
;; jclass MediaPlayerUtil extends Object
;; jfield MediaPlayerUtil logUtil
(global $MediaPlayerUtil__sinit (mut i64) (i64.const 0))
(global $MediaPlayerUtil__sv_instance (mut i64) (i64.const 0))
(func $MediaPlayerUtil__sget_instance (result i64)
  (drop (call $MediaPlayerUtil__clinit))
  (return (global.get $MediaPlayerUtil__sv_instance))
  (i64.const 0)
)
(func $MediaPlayerUtil__sset_instance (param $v i64) (result i64)
  (drop (call $MediaPlayerUtil__clinit))
  (global.set $MediaPlayerUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $MediaPlayerUtil__clinit (result i64)
  (if (i64.ne (global.get $MediaPlayerUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MediaPlayerUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $MediaPlayerUtil__sv_instance (call $MediaPlayerUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MediaPlayerUtil__initFields (param $this i64) (result i64)
  (drop (call $MediaPlayerUtil__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MediaPlayerUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $MediaPlayerUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $MediaPlayerUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $MediaPlayerUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_MediaPlayerUtil) (global.get $jsize_MediaPlayerUtil)))
  (drop (call $MediaPlayerUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MediaPlayerUtil__s_getInstance_0 (result i64)
  (drop (call $MediaPlayerUtil__clinit))
  (return (call $MediaPlayerUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MediaPlayerUtil__m_waitForMediaPlayer_1__pO (param $this i64) (param $p_mediaPlayer i64) (result i64)
  (local $l_mediaPlayer i64)
  (local $l_MESSAGE i64)
  (local $l_METHOD_NAME i64)
  (local $l_index i64)
  (local.set $l_mediaPlayer (local.get $p_mediaPlayer))
  (local.set $l_MESSAGE (call $jr_str (jlit "Not Stopped Waiting")))
  (local.set $l_METHOD_NAME (call $jr_str (jlit "wait")))
  (local.set $l_index (i64.const 0))
  (block $b0
    (loop $c1
      (br_if $b0 (i32.eqz (call $jt (call $jb (if (result i32) (call $jt (call $jm_isPlaying_0 (local.get $l_mediaPlayer))) (then (call $jt (call $jb (i64.lt_s (local.get $l_index) (i64.const 50))))) (else (i32.const 0)))))))
      (drop (call $jm_putF_3__hSOS (call $MediaPlayerUtil__uget_logUtil (local.get $this)) (local.get $l_MESSAGE) (local.get $this) (local.get $l_METHOD_NAME)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $Thread__s_sleep_1__hI (i64.const 100)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

