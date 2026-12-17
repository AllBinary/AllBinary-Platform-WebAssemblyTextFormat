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
;; jpackage org.allbinary.game.paint
;; jclass MainGameDemoStatePaintable extends Paintable
;; jfield MainGameDemoStatePaintable ownershipPaintableInterface menuPaintableInterface
(global $MainGameDemoStatePaintable__sinit (mut i64) (i64.const 0))
(func $MainGameDemoStatePaintable__clinit (result i64)
  (if (i64.ne (global.get $MainGameDemoStatePaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MainGameDemoStatePaintable__sinit (i64.const 1))
  (drop (call $Paintable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MainGameDemoStatePaintable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MainGameDemoStatePaintable__init_2 (param $this i64) (param $p_ownershipPaintableInterface i64) (param $p_menuPaintableInterface i64) (result i64)
  (local $l_ownershipPaintableInterface i64)
  (local $l_menuPaintableInterface i64)
  (local.set $l_ownershipPaintableInterface (local.get $p_ownershipPaintableInterface))
  (local.set $l_menuPaintableInterface (local.get $p_menuPaintableInterface))
  (drop (call $Paintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MainGameDemoStatePaintable__initFields (local.get $this)))
  (drop (call $MainGameDemoStatePaintable__uset_ownershipPaintableInterface (local.get $this) (local.get $l_ownershipPaintableInterface)))
  (drop (call $MainGameDemoStatePaintable__uset_menuPaintableInterface (local.get $this) (local.get $l_menuPaintableInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MainGameDemoStatePaintable__new_2 (param $p_ownershipPaintableInterface i64) (param $p_menuPaintableInterface i64) (result i64)
  (local $this i64)
  (drop (call $MainGameDemoStatePaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_MainGameDemoStatePaintable) (global.get $jsize_MainGameDemoStatePaintable)))
  (drop (call $MainGameDemoStatePaintable__init_2 (local.get $this) (local.get $p_ownershipPaintableInterface) (local.get $p_menuPaintableInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MainGameDemoStatePaintable__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $jm_paint_1__hO__xGraphics (call $MainGameDemoStatePaintable__uget_menuPaintableInterface (local.get $this)) (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_paint_1__hO__xGraphics (call $MainGameDemoStatePaintable__uget_ownershipPaintableInterface (local.get $this)) (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0 (param $this i64) (result i64)
  (return (call $MainGameDemoStatePaintable__uget_ownershipPaintableInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MainGameDemoStatePaintable__m_getMenuPaintableInterface_0 (param $this i64) (result i64)
  (return (call $MainGameDemoStatePaintable__uget_menuPaintableInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

