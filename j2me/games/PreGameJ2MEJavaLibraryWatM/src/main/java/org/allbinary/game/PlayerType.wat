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
;; jpackage org.allbinary.game
;; jclass PlayerType extends Object
;; jfield PlayerType id name
(global $PlayerType__sinit (mut i64) (i64.const 0))
(func $PlayerType__clinit (result i64)
  (if (i64.ne (global.get $PlayerType__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PlayerType__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlayerType__initFields (param $this i64) (result i64)
  (drop (call $PlayerType__uset_name (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlayerType__init_2 (param $this i64) (param $p_name i64) (param $p_value i64) (result i64)
  (local $l_name i64)
  (local $l_value i64)
  (local.set $l_name (local.get $p_name))
  (local.set $l_value (local.get $p_value))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PlayerType__initFields (local.get $this)))
  (drop (call $PlayerType__uset_name (local.get $this) (local.get $l_name)))
  (drop (call $PlayerType__uset_id (local.get $this) (local.get $l_value)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlayerType__new_2 (param $p_name i64) (param $p_value i64) (result i64)
  (local $this i64)
  (drop (call $PlayerType__clinit))
  (local.set $this (call $jnew (global.get $jcid_PlayerType) (global.get $jsize_PlayerType)))
  (drop (call $PlayerType__init_2 (local.get $this) (local.get $p_name) (local.get $p_value)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PlayerType__m_getId_0 (param $this i64) (result i64)
  (return (call $PlayerType__uget_id (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlayerType__m_getName_0 (param $this i64) (result i64)
  (return (call $PlayerType__uget_name (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PlayerType__m_toString_0 (param $this i64) (result i64)
  (return (call $jm_getName_0 (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

