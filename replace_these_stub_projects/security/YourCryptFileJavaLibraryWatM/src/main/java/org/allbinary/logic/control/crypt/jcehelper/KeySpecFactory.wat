;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2002 AllBinary 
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
;; jpackage org.allbinary.logic.control.crypt.jcehelper
;; jclass KeySpecFactory extends Object
(global $KeySpecFactory__sinit (mut i64) (i64.const 0))
(global $KeySpecFactory__sv_DES (mut i64) (i64.const 0))
(func $KeySpecFactory__sget_DES (result i64)
  (drop (call $KeySpecFactory__clinit))
  (return (global.get $KeySpecFactory__sv_DES))
  (i64.const 0)
)
(func $KeySpecFactory__sset_DES (param $v i64) (result i64)
  (drop (call $KeySpecFactory__clinit))
  (global.set $KeySpecFactory__sv_DES (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(global $KeySpecFactory__sv_DESEDE (mut i64) (i64.const 0))
(func $KeySpecFactory__sget_DESEDE (result i64)
  (drop (call $KeySpecFactory__clinit))
  (return (global.get $KeySpecFactory__sv_DESEDE))
  (i64.const 0)
)
(func $KeySpecFactory__sset_DESEDE (param $v i64) (result i64)
  (drop (call $KeySpecFactory__clinit))
  (global.set $KeySpecFactory__sv_DESEDE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $KeySpecFactory__clinit (result i64)
  (if (i64.ne (global.get $KeySpecFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $KeySpecFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $KeySpecFactory__sv_DES (call $jr_str (jlit "DES")))
  (global.set $KeySpecFactory__sv_DESEDE (call $jr_str (jlit "DESede")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeySpecFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeySpecFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $KeySpecFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeySpecFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $KeySpecFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_KeySpecFactory) (global.get $jsize_KeySpecFactory)))
  (drop (call $KeySpecFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $KeySpecFactory__s_getInstance_2__pSA (param $p_algorithm i64) (param $p_keyData i64) (result i64)
  (local $l_algorithm i64)
  (local $l_keyData i64)
  (drop (call $KeySpecFactory__clinit))
  (local.set $l_algorithm (local.get $p_algorithm))
  (local.set $l_keyData (local.get $p_keyData))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

