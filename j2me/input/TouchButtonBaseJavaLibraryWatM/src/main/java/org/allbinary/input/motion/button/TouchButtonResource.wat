;; 
;;  * 
;;  * To change this license header, choose License Headers in Project Properties. 
;;  * To change this template file, choose Tools | Templates 
;;  * and open the template in the editor.  
;;  
;; Generated Code Do Not Modify
;; jpackage org.allbinary.input.motion.button
;; jclass TouchButtonResource extends Object
;; jfield TouchButtonResource RESOURCE HINT
(global $TouchButtonResource__sinit (mut i64) (i64.const 0))
(func $TouchButtonResource__clinit (result i64)
  (if (i64.ne (global.get $TouchButtonResource__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TouchButtonResource__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonResource__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonResource__init_2 (param $this i64) (param $p_resource i64) (param $p_hint i64) (result i64)
  (local $l_resource i64)
  (local $l_hint i64)
  (local.set $l_resource (local.get $p_resource))
  (local.set $l_hint (local.get $p_hint))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonResource__initFields (local.get $this)))
  (drop (call $TouchButtonResource__uset_RESOURCE (local.get $this) (local.get $l_resource)))
  (drop (call $TouchButtonResource__uset_HINT (local.get $this) (local.get $l_hint)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonResource__new_2 (param $p_resource i64) (param $p_hint i64) (result i64)
  (local $this i64)
  (drop (call $TouchButtonResource__clinit))
  (local.set $this (call $jnew (global.get $jcid_TouchButtonResource) (global.get $jsize_TouchButtonResource)))
  (drop (call $TouchButtonResource__init_2 (local.get $this) (local.get $p_resource) (local.get $p_hint)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

