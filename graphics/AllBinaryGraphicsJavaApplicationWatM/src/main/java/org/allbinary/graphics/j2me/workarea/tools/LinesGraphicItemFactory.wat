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
;; jclass LinesGraphicItemFactory extends Object implements GraphicsItemInterfaceFactoryInterface
(global $LinesGraphicItemFactory__sinit (mut i64) (i64.const 0))
(func $LinesGraphicItemFactory__clinit (result i64)
  (if (i64.ne (global.get $LinesGraphicItemFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LinesGraphicItemFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LinesGraphicItemFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LinesGraphicItemFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $LinesGraphicItemFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $LinesGraphicItemFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $LinesGraphicItemFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_LinesGraphicItemFactory) (global.get $jsize_LinesGraphicItemFactory)))
  (drop (call $LinesGraphicItemFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LinesGraphicItemFactory__m_getInstance_1__pO (param $this i64) (param $p_canvasJPanel i64) (result i64)
  (local $l_canvasJPanel i64)
  (local.set $l_canvasJPanel (local.get $p_canvasJPanel))
  (return (call $LinesGraphicItem__new_0))
  (return (i64.const 0))
  (i64.const 0)
)

