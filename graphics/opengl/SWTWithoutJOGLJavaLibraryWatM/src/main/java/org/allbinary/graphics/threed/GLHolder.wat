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
;; jpackage org.allbinary.graphics.threed
;; jclass GLHolder extends Object
;; jfield GLHolder isCreated
(global $GLHolder__sinit (mut i64) (i64.const 0))
(func $GLHolder__clinit (result i64)
  (if (i64.ne (global.get $GLHolder__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GLHolder__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GLHolder__initFields (param $this i64) (result i64)
  (drop (call $GLHolder__uset_isCreated (local.get $this) (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GLHolder__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GLHolder__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GLHolder__new_0 (result i64)
  (local $this i64)
  (drop (call $GLHolder__clinit))
  (local.set $this (call $jnew (global.get $jcid_GLHolder) (global.get $jsize_GLHolder)))
  (drop (call $GLHolder__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GLHolder__m_runOnSurfaceCreated_1__pO__xAny (param $this i64) (param $p_renderer i64) (result i64)
  (local $l_renderer i64)
  (local.set $l_renderer (local.get $p_renderer))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GLHolder__m_runOnSurfaceChanged_3__pOII__xAny_int_int (param $this i64) (param $p_renderer i64) (param $p_width i64) (param $p_height i64) (result i64)
  (local $l_renderer i64)
  (local $l_width i64)
  (local $l_height i64)
  (local.set $l_renderer (local.get $p_renderer))
  (local.set $l_width (local.get $p_width))
  (local.set $l_height (local.get $p_height))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GLHolder__m_run_1__pO__xAny (param $this i64) (param $p_renderer i64) (result i64)
  (local $l_renderer i64)
  (local.set $l_renderer (local.get $p_renderer))
  (return (i64.const 0))
  (i64.const 0)
)

