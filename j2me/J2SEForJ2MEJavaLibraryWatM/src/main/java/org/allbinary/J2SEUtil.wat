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
;; jpackage org.allbinary
;; jclass J2SEUtil extends Object
(global $J2SEUtil__sinit (mut i64) (i64.const 0))
(global $J2SEUtil__sv_instance (mut i64) (i64.const 0))
(func $J2SEUtil__sget_instance (result i64)
  (drop (call $J2SEUtil__clinit))
  (return (global.get $J2SEUtil__sv_instance))
  (i64.const 0)
)
(func $J2SEUtil__sset_instance (param $v i64) (result i64)
  (drop (call $J2SEUtil__clinit))
  (global.set $J2SEUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $J2SEUtil__clinit (result i64)
  (if (i64.ne (global.get $J2SEUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $J2SEUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $J2SEUtil__sv_instance (call $J2SEUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $J2SEUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $J2SEUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $J2SEUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $J2SEUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $J2SEUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_J2SEUtil) (global.get $jsize_J2SEUtil)))
  (drop (call $J2SEUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $J2SEUtil__s_getInstance_0 (result i64)
  (drop (call $J2SEUtil__clinit))
  (return (call $J2SEUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $J2SEUtil__m_getHashMapAsArray_1__pO__xHashMap (param $this i64) (param $p_hashMap i64) (result i64)
  (local $l_hashMap i64)
  (local $l_objectArray i64)
  (local.set $l_hashMap (local.get $p_hashMap))
  (local.set $l_objectArray (call $jm_toArray_0 (call $jm_keySet_0 (local.get $l_hashMap))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_objectArray))
  (return (i64.const 0))
  (i64.const 0)
)
(func $J2SEUtil__m_getMapAsArray_1__pO__xMap (param $this i64) (param $p_map i64) (result i64)
  (local $l_map i64)
  (local $l_objectArray i64)
  (local.set $l_map (local.get $p_map))
  (local.set $l_objectArray (call $jm_toArray_0 (call $jm_keySet_0 (local.get $l_map))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_objectArray))
  (return (i64.const 0))
  (i64.const 0)
)
(func $J2SEUtil__m_getSetAsArray_1__pO__xSet (param $this i64) (param $p_set i64) (result i64)
  (local $l_set i64)
  (local $l_objectArray i64)
  (local.set $l_set (local.get $p_set))
  (local.set $l_objectArray (call $jm_toArray_0 (local.get $l_set)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_objectArray))
  (return (i64.const 0))
  (i64.const 0)
)

