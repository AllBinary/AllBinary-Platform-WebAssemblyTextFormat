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
;; jpackage org.allbinary.game.displayable.canvas
;; jclass NullDemoPaintable extends Object implements DemoPaintableInterface
(global $NullDemoPaintable__sinit (mut i64) (i64.const 0))
(global $NullDemoPaintable__sv_NULL_DEMO_PAINTABLE (mut i64) (i64.const 0))
(func $NullDemoPaintable__sget_NULL_DEMO_PAINTABLE (result i64)
  (drop (call $NullDemoPaintable__clinit))
  (return (global.get $NullDemoPaintable__sv_NULL_DEMO_PAINTABLE))
  (i64.const 0)
)
(func $NullDemoPaintable__sset_NULL_DEMO_PAINTABLE (param $v i64) (result i64)
  (drop (call $NullDemoPaintable__clinit))
  (global.set $NullDemoPaintable__sv_NULL_DEMO_PAINTABLE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullDemoPaintable__clinit (result i64)
  (if (i64.ne (global.get $NullDemoPaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullDemoPaintable__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $NullDemoPaintable__sv_NULL_DEMO_PAINTABLE (call $NullDemoPaintable__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullDemoPaintable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullDemoPaintable__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NullDemoPaintable__initFields (local.get $this)))
  (i64.const 0)
)
(func $NullDemoPaintable__new_0 (result i64)
  (local $this i64)
  (drop (call $NullDemoPaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullDemoPaintable) (global.get $jsize_NullDemoPaintable)))
  (drop (call $NullDemoPaintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullDemoPaintable__m_showGamePaintable_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)

