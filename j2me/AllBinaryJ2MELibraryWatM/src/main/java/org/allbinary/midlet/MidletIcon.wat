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
;; jpackage org.allbinary.midlet
;; jclass MidletIcon extends Object
(global $MidletIcon__sinit (mut i64) (i64.const 0))
(global $MidletIcon__sv_RESOURCE (mut i64) (i64.const 0))
(func $MidletIcon__sget_RESOURCE (result i64)
  (drop (call $MidletIcon__clinit))
  (return (global.get $MidletIcon__sv_RESOURCE))
  (i64.const 0)
)
(func $MidletIcon__sset_RESOURCE (param $v i64) (result i64)
  (drop (call $MidletIcon__clinit))
  (global.set $MidletIcon__sv_RESOURCE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $MidletIcon__clinit (result i64)
  (if (i64.ne (global.get $MidletIcon__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MidletIcon__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $MidletIcon__sv_RESOURCE (call $jr_str (jlit "icon")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MidletIcon__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MidletIcon__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $MidletIcon__initFields (local.get $this)))
  (i64.const 0)
)
(func $MidletIcon__new_0 (result i64)
  (local $this i64)
  (drop (call $MidletIcon__clinit))
  (local.set $this (call $jnew (global.get $jcid_MidletIcon) (global.get $jsize_MidletIcon)))
  (drop (call $MidletIcon__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

