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
;; jpackage org.allbinary.thread
;; jclass SoundThreadPool extends Object
(global $SoundThreadPool__sinit (mut i64) (i64.const 0))
(global $SoundThreadPool__sv_instance (mut i64) (i64.const 0))
(func $SoundThreadPool__sget_instance (result i64)
  (drop (call $SoundThreadPool__clinit))
  (return (global.get $SoundThreadPool__sv_instance))
  (i64.const 0)
)
(func $SoundThreadPool__sset_instance (param $v i64) (result i64)
  (drop (call $SoundThreadPool__clinit))
  (global.set $SoundThreadPool__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $SoundThreadPool__clinit (result i64)
  (if (i64.ne (global.get $SoundThreadPool__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SoundThreadPool__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $SoundThreadPool__sv_instance (call $ThreadPool__new_3 (call $jr_str (jlit "Sound")) (i64.const 1) (call $ThreadPool__sget_NORMAL_PRIORITY)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SoundThreadPool__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SoundThreadPool__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $SoundThreadPool__initFields (local.get $this)))
  (i64.const 0)
)
(func $SoundThreadPool__new_0 (result i64)
  (local $this i64)
  (drop (call $SoundThreadPool__clinit))
  (local.set $this (call $jnew (global.get $jcid_SoundThreadPool) (global.get $jsize_SoundThreadPool)))
  (drop (call $SoundThreadPool__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SoundThreadPool__s_getInstance_0 (result i64)
  (drop (call $SoundThreadPool__clinit))
  (return (call $SoundThreadPool__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

