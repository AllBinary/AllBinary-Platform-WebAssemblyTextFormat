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
;; jpackage org.allbinary.game.resource
;; jclass ResourceLoadingLevel extends Object
;; jfield ResourceLoadingLevel name level
(global $ResourceLoadingLevel__sinit (mut i64) (i64.const 0))
(func $ResourceLoadingLevel__clinit (result i64)
  (if (i64.ne (global.get $ResourceLoadingLevel__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ResourceLoadingLevel__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ResourceLoadingLevel__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ResourceLoadingLevel__init_2 (param $this i64) (param $p_name i64) (param $p_level i64) (result i64)
  (local $l_name i64)
  (local $l_level i64)
  (local.set $l_name (local.get $p_name))
  (local.set $l_level (local.get $p_level))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ResourceLoadingLevel__initFields (local.get $this)))
  (drop (call $ResourceLoadingLevel__uset_name (local.get $this) (local.get $l_name)))
  (drop (call $ResourceLoadingLevel__uset_level (local.get $this) (local.get $l_level)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ResourceLoadingLevel__new_2 (param $p_name i64) (param $p_level i64) (result i64)
  (local $this i64)
  (drop (call $ResourceLoadingLevel__clinit))
  (local.set $this (call $jnew (global.get $jcid_ResourceLoadingLevel) (global.get $jsize_ResourceLoadingLevel)))
  (drop (call $ResourceLoadingLevel__init_2 (local.get $this) (local.get $p_name) (local.get $p_level)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ResourceLoadingLevel__m_getLevel_0 (param $this i64) (result i64)
  (return (call $ResourceLoadingLevel__uget_level (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ResourceLoadingLevel__m_getName_0 (param $this i64) (result i64)
  (return (call $ResourceLoadingLevel__uget_name (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

