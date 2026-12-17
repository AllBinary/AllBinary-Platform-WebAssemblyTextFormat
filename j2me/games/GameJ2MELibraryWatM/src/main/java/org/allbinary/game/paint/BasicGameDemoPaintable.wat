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
;; jclass BasicGameDemoPaintable extends StatePaintable
;; jfield BasicGameDemoPaintable mainDemoStatePaintable ownershipPaintable helpPaintableInterface currentStatePaintable
(global $BasicGameDemoPaintable__sinit (mut i64) (i64.const 0))
(func $BasicGameDemoPaintable__clinit (result i64)
  (if (i64.ne (global.get $BasicGameDemoPaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicGameDemoPaintable__sinit (i64.const 1))
  (drop (call $StatePaintable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicGameDemoPaintable__initFields (param $this i64) (result i64)
  (drop (call $BasicGameDemoPaintable__uset_currentStatePaintable (local.get $this) (call $NullPaintable__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicGameDemoPaintable__init_3 (param $this i64) (param $p_mainDemoStatePaintable i64) (param $p_ownershipPaintable i64) (param $p_helpPaintableInterface i64) (result i64)
  (local $l_mainDemoStatePaintable i64)
  (local $l_ownershipPaintable i64)
  (local $l_helpPaintableInterface i64)
  (local.set $l_mainDemoStatePaintable (local.get $p_mainDemoStatePaintable))
  (local.set $l_ownershipPaintable (local.get $p_ownershipPaintable))
  (local.set $l_helpPaintableInterface (local.get $p_helpPaintableInterface))
  (drop (call $StatePaintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicGameDemoPaintable__initFields (local.get $this)))
  (drop (call $BasicGameDemoPaintable__uset_mainDemoStatePaintable (local.get $this) (local.get $l_mainDemoStatePaintable)))
  (drop (call $jm_setCurrentStatePaintable_1__hU (local.get $this) (call $NullPaintable__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicGameDemoPaintable__uset_ownershipPaintable (local.get $this) (local.get $l_ownershipPaintable)))
  (drop (call $BasicGameDemoPaintable__uset_helpPaintableInterface (local.get $this) (local.get $l_helpPaintableInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicGameDemoPaintable__new_3 (param $p_mainDemoStatePaintable i64) (param $p_ownershipPaintable i64) (param $p_helpPaintableInterface i64) (result i64)
  (local $this i64)
  (drop (call $BasicGameDemoPaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicGameDemoPaintable) (global.get $jsize_BasicGameDemoPaintable)))
  (drop (call $BasicGameDemoPaintable__init_3 (local.get $this) (local.get $p_mainDemoStatePaintable) (local.get $p_ownershipPaintable) (local.get $p_helpPaintableInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicGameDemoPaintable__m_setState_1__pI (param $this i64) (param $p_state i64) (result i64)
  (local $l_state i64)
  (local.set $l_state (local.get $p_state))
  (if (call $jt (call $jb (i64.eq (local.get $l_state) (i64.const 0))))
    (then
      (drop (call $jm_setCurrentStatePaintable_1__hO (local.get $this) (call $jm_getMainDemoStatePaintable_0 (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (if (call $jt (call $jb (i64.eq (local.get $l_state) (i64.const 1))))
        (then
          (drop (call $jm_setCurrentStatePaintable_1__hO (local.get $this) (call $BasicGameDemoPaintable__uget_helpPaintableInterface (local.get $this))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
        (else
          (drop (call $jm_setCurrentStatePaintable_1__hO (local.get $this) (call $BasicGameDemoPaintable__uget_ownershipPaintable (local.get $this))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicGameDemoPaintable__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $jm_paint_1__hO__xGraphics (call $jm_getCurrentStatePaintable_0 (local.get $this)) (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicGameDemoPaintable__m_getHelpPaintableInterface_0 (param $this i64) (result i64)
  (return (call $BasicGameDemoPaintable__uget_helpPaintableInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO__xPaintable (param $this i64) (param $p_currentStatePaintable i64) (result i64)
  (local $l_currentStatePaintable i64)
  (local.set $l_currentStatePaintable (local.get $p_currentStatePaintable))
  (drop (call $BasicGameDemoPaintable__uset_currentStatePaintable (local.get $this) (local.get $l_currentStatePaintable)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicGameDemoPaintable__m_getCurrentStatePaintable_0 (param $this i64) (result i64)
  (return (call $BasicGameDemoPaintable__uget_currentStatePaintable (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicGameDemoPaintable__m_getMainDemoStatePaintable_0 (param $this i64) (result i64)
  (return (call $BasicGameDemoPaintable__uget_mainDemoStatePaintable (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

