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
;; jclass ImageJ2SEUtil extends Object
;; jfield ImageJ2SEUtil TRANSPARENT_COLOR
(global $ImageJ2SEUtil__sinit (mut i64) (i64.const 0))
(global $ImageJ2SEUtil__sv_instance (mut i64) (i64.const 0))
(func $ImageJ2SEUtil__sget_instance (result i64)
  (drop (call $ImageJ2SEUtil__clinit))
  (return (global.get $ImageJ2SEUtil__sv_instance))
  (i64.const 0)
)
(func $ImageJ2SEUtil__sset_instance (param $v i64) (result i64)
  (drop (call $ImageJ2SEUtil__clinit))
  (global.set $ImageJ2SEUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ImageJ2SEUtil__clinit (result i64)
  (if (i64.ne (global.get $ImageJ2SEUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageJ2SEUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ImageJ2SEUtil__sv_instance (call $ImageJ2SEUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageJ2SEUtil__initFields (param $this i64) (result i64)
  (drop (call $ImageJ2SEUtil__uset_TRANSPARENT_COLOR (local.get $this) (call $Color__new_4 (i64.const 0) (i64.const 0) (i64.const 0) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageJ2SEUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ImageJ2SEUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $ImageJ2SEUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $ImageJ2SEUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageJ2SEUtil) (global.get $jsize_ImageJ2SEUtil)))
  (drop (call $ImageJ2SEUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageJ2SEUtil__s_getInstance_0 (result i64)
  (drop (call $ImageJ2SEUtil__clinit))
  (return (call $ImageJ2SEUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

