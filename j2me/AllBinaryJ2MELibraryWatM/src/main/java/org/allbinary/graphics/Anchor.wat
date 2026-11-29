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
;; jpackage org.allbinary.graphics
;; jclass Anchor extends Object
(global $Anchor__sinit (mut i64) (i64.const 0))
(global $Anchor__sv_TOP_LEFT (mut i64) (i64.const 0))
(func $Anchor__sget_TOP_LEFT (result i64)
  (drop (call $Anchor__clinit))
  (return (global.get $Anchor__sv_TOP_LEFT))
  (i64.const 0)
)
(func $Anchor__sset_TOP_LEFT (param $v i64) (result i64)
  (drop (call $Anchor__clinit))
  (global.set $Anchor__sv_TOP_LEFT (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $Anchor__clinit (result i64)
  (if (i64.ne (global.get $Anchor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $Anchor__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $Anchor__sv_TOP_LEFT (i64.and (call $Graphics__sget_TOP) (call $Graphics__sget_LEFT)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Anchor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $Anchor__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $Anchor__initFields (local.get $this)))
  (i64.const 0)
)
(func $Anchor__new_0 (result i64)
  (local $this i64)
  (drop (call $Anchor__clinit))
  (local.set $this (call $jnew (global.get $jcid_Anchor) (global.get $jsize_Anchor)))
  (drop (call $Anchor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

