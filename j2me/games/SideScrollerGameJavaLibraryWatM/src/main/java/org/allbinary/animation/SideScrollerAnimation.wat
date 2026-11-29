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
;; jpackage org.allbinary.animation
;; jclass SideScrollerAnimation extends Object
(global $SideScrollerAnimation__sinit (mut i64) (i64.const 0))
(func $SideScrollerAnimation__clinit (result i64)
  (if (i64.ne (global.get $SideScrollerAnimation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SideScrollerAnimation__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SideScrollerAnimation__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SideScrollerAnimation__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SideScrollerAnimation__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SideScrollerAnimation__new_0 (result i64)
  (local $this i64)
  (drop (call $SideScrollerAnimation__clinit))
  (local.set $this (call $jnew (global.get $jcid_SideScrollerAnimation) (global.get $jsize_SideScrollerAnimation)))
  (drop (call $SideScrollerAnimation__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SideScrollerAnimation__m_jump_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SideScrollerAnimation__m_walk_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SideScrollerAnimation__m_run_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SideScrollerAnimation__m_crouch_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)

