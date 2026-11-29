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
;; jpackage org.allbinary.math
;; jclass NamedAngle extends Angle
;; jfield NamedAngle name
(global $NamedAngle__sinit (mut i64) (i64.const 0))
(func $NamedAngle__clinit (result i64)
  (if (i64.ne (global.get $NamedAngle__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NamedAngle__sinit (i64.const 1))
  (drop (call $Angle__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NamedAngle__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NamedAngle__init_2 (param $this i64) (param $p_angle i64) (param $p_name i64) (result i64)
  (local $l_angle i64)
  (local $l_name i64)
  (local.set $l_angle (local.get $p_angle))
  (local.set $l_name (local.get $p_name))
  (drop (call $Angle__init_1 (local.get $this) (local.get $l_angle)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NamedAngle__initFields (local.get $this)))
  (drop (call $NamedAngle__uset_name (local.get $this) (local.get $l_name)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NamedAngle__new_2 (param $p_angle i64) (param $p_name i64) (result i64)
  (local $this i64)
  (drop (call $NamedAngle__clinit))
  (local.set $this (call $jnew (global.get $jcid_NamedAngle) (global.get $jsize_NamedAngle)))
  (drop (call $NamedAngle__init_2 (local.get $this) (local.get $p_angle) (local.get $p_name)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

