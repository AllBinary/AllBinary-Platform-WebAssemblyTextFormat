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
;; jpackage org.allbinary.media.image
;; jclass ImageSwtUtil extends Object
(global $ImageSwtUtil__sinit (mut i64) (i64.const 0))
(global $ImageSwtUtil__sv_instance (mut i64) (i64.const 0))
(func $ImageSwtUtil__sget_instance (result i64)
  (drop (call $ImageSwtUtil__clinit))
  (return (global.get $ImageSwtUtil__sv_instance))
  (i64.const 0)
)
(func $ImageSwtUtil__sset_instance (param $v i64) (result i64)
  (drop (call $ImageSwtUtil__clinit))
  (global.set $ImageSwtUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ImageSwtUtil__clinit (result i64)
  (if (i64.ne (global.get $ImageSwtUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageSwtUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ImageSwtUtil__sv_instance (call $ImageSwtUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageSwtUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageSwtUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ImageSwtUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $ImageSwtUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $ImageSwtUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageSwtUtil) (global.get $jsize_ImageSwtUtil)))
  (drop (call $ImageSwtUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageSwtUtil__s_getInstance_0 (result i64)
  (drop (call $ImageSwtUtil__clinit))
  (return (call $ImageSwtUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

