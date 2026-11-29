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
;; jpackage org.allbinary.game.layer
;; jclass SWTUtil extends Object
(global $SWTUtil__sinit (mut i64) (i64.const 0))
(global $SWTUtil__sv_isSWT (mut i64) (i64.const 0))
(func $SWTUtil__sget_isSWT (result i64)
  (drop (call $SWTUtil__clinit))
  (return (global.get $SWTUtil__sv_isSWT))
  (i64.const 0)
)
(func $SWTUtil__sset_isSWT (param $v i64) (result i64)
  (drop (call $SWTUtil__clinit))
  (global.set $SWTUtil__sv_isSWT (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $SWTUtil__sv_SWT (mut i64) (i64.const 0))
(func $SWTUtil__sget_SWT (result i64)
  (drop (call $SWTUtil__clinit))
  (return (global.get $SWTUtil__sv_SWT))
  (i64.const 0)
)
(func $SWTUtil__sset_SWT (param $v i64) (result i64)
  (drop (call $SWTUtil__clinit))
  (global.set $SWTUtil__sv_SWT (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $SWTUtil__clinit (result i64)
  (if (i64.ne (global.get $SWTUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SWTUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $SWTUtil__sv_isSWT (i64.const 0))
  (global.set $SWTUtil__sv_SWT (call $jr_str (jlit "SWT")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SWTUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SWTUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $SWTUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $SWTUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $SWTUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_SWTUtil) (global.get $jsize_SWTUtil)))
  (drop (call $SWTUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

