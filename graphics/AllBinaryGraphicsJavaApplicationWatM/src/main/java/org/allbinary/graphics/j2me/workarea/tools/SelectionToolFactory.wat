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
;; jpackage org.allbinary.graphics.j2me.workarea.tools
;; jclass SelectionToolFactory extends Object implements GraphicsItemInterfaceFactoryInterface
(global $SelectionToolFactory__sinit (mut i64) (i64.const 0))
(func $SelectionToolFactory__clinit (result i64)
  (if (i64.ne (global.get $SelectionToolFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SelectionToolFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectionToolFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectionToolFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $SelectionToolFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $SelectionToolFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $SelectionToolFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_SelectionToolFactory) (global.get $jsize_SelectionToolFactory)))
  (drop (call $SelectionToolFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SelectionToolFactory__m_getInstance_1__pO (param $this i64) (param $p_canvasJPanel i64) (result i64)
  (local $l_canvasJPanel i64)
  (local.set $l_canvasJPanel (local.get $p_canvasJPanel))
  (return (call $SelectionTool__new_1 (local.get $l_canvasJPanel)))
  (return (i64.const 0))
  (i64.const 0)
)

