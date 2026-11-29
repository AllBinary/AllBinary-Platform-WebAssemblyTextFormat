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
;; jpackage org.allbinary.android
;; jclass NullAndroidCanvas extends Object
(global $NullAndroidCanvas__sinit (mut i64) (i64.const 0))
(global $NullAndroidCanvas__sv_NULL_CANVAS (mut i64) (i64.const 0))
(func $NullAndroidCanvas__sget_NULL_CANVAS (result i64)
  (drop (call $NullAndroidCanvas__clinit))
  (return (global.get $NullAndroidCanvas__sv_NULL_CANVAS))
  (i64.const 0)
)
(func $NullAndroidCanvas__sset_NULL_CANVAS (param $v i64) (result i64)
  (drop (call $NullAndroidCanvas__clinit))
  (global.set $NullAndroidCanvas__sv_NULL_CANVAS (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $NullAndroidCanvas__sv_NULL_MEDIA_PLAYER (mut i64) (i64.const 0))
(func $NullAndroidCanvas__sget_NULL_MEDIA_PLAYER (result i64)
  (drop (call $NullAndroidCanvas__clinit))
  (return (global.get $NullAndroidCanvas__sv_NULL_MEDIA_PLAYER))
  (i64.const 0)
)
(func $NullAndroidCanvas__sset_NULL_MEDIA_PLAYER (param $v i64) (result i64)
  (drop (call $NullAndroidCanvas__clinit))
  (global.set $NullAndroidCanvas__sv_NULL_MEDIA_PLAYER (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullAndroidCanvas__clinit (result i64)
  (if (i64.ne (global.get $NullAndroidCanvas__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullAndroidCanvas__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NullAndroidCanvas__sv_NULL_CANVAS (call $Canvas__new_0))
  (global.set $NullAndroidCanvas__sv_NULL_MEDIA_PLAYER (call $MediaPlayer__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullAndroidCanvas__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullAndroidCanvas__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NullAndroidCanvas__initFields (local.get $this)))
  (i64.const 0)
)
(func $NullAndroidCanvas__new_0 (result i64)
  (local $this i64)
  (drop (call $NullAndroidCanvas__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullAndroidCanvas) (global.get $jsize_NullAndroidCanvas)))
  (drop (call $NullAndroidCanvas__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

