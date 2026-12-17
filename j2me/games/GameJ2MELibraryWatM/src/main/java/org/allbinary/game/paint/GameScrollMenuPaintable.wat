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
;; jclass GameScrollMenuPaintable extends BasicGameDemoPaintable implements ColorChangeListener
(global $GameScrollMenuPaintable__sinit (mut i64) (i64.const 0))
(func $GameScrollMenuPaintable__clinit (result i64)
  (if (i64.ne (global.get $GameScrollMenuPaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameScrollMenuPaintable__sinit (i64.const 1))
  (drop (call $BasicGameDemoPaintable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameScrollMenuPaintable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameScrollMenuPaintable__init_4 (param $this i64) (param $p_mainDemoStatePaintable i64) (param $p_ownershipPaintable i64) (param $p_helpPaintableInterface i64) (param $p_basicColor i64) (result i64)
  (local $l_mainDemoStatePaintable i64)
  (local $l_ownershipPaintable i64)
  (local $l_helpPaintableInterface i64)
  (local $l_basicColor i64)
  (local.set $l_mainDemoStatePaintable (local.get $p_mainDemoStatePaintable))
  (local.set $l_ownershipPaintable (local.get $p_ownershipPaintable))
  (local.set $l_helpPaintableInterface (local.get $p_helpPaintableInterface))
  (local.set $l_basicColor (local.get $p_basicColor))
  (drop (call $BasicGameDemoPaintable__init_3 (local.get $this) (local.get $l_mainDemoStatePaintable) (local.get $l_ownershipPaintable) (local.get $l_helpPaintableInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameScrollMenuPaintable__initFields (local.get $this)))
  (drop (call $jm_setColor_1__hO__xBasicColor (local.get $this) (local.get $l_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_addListenerInterface_1__hO (call $ColorChangeEventHandler__s_getInstance_0) (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameScrollMenuPaintable__new_4 (param $p_mainDemoStatePaintable i64) (param $p_ownershipPaintable i64) (param $p_helpPaintableInterface i64) (param $p_basicColor i64) (result i64)
  (local $this i64)
  (drop (call $GameScrollMenuPaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameScrollMenuPaintable) (global.get $jsize_GameScrollMenuPaintable)))
  (drop (call $GameScrollMenuPaintable__init_4 (local.get $this) (local.get $p_mainDemoStatePaintable) (local.get $p_ownershipPaintable) (local.get $p_helpPaintableInterface) (local.get $p_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameScrollMenuPaintable__m_setState_1__pI (param $this i64) (param $p_state i64) (result i64)
  (local $l_state i64)
  (local.set $l_state (local.get $p_state))
  (drop (call $jm_setCurrentStatePaintable_1__hU (local.get $this) (call $jm_getMainDemoStatePaintable_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameScrollMenuPaintable__m_onEvent_1__pO__xAllBinaryEventObject (param $this i64) (param $p_eventObject i64) (result i64)
  (local $l_eventObject i64)
  (local.set $l_eventObject (local.get $p_eventObject))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameScrollMenuPaintable__m_setColor_1__pO__xBasicColor (param $this i64) (param $p_basicColor i64) (result i64)
  (local $l_basicColor i64)
  (local $l_mainGameDemoStatePaintable i64)
  (local $l_formPaintable i64)
  (local $l_scrollSelectionForm i64)
  (local $l_item i64)
  (local $l_stringComponent i64)
  (local $l_index i64)
  (local $jfirst_N74595 i32)
  (local.set $l_basicColor (local.get $p_basicColor))
  (local.set $l_mainGameDemoStatePaintable (call $jm_getMainDemoStatePaintable_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_formPaintable (call $jm_getMenuPaintableInterface_0 (local.get $l_mainGameDemoStatePaintable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_scrollSelectionForm (call $jm_getForm_0 (local.get $l_formPaintable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setBasicColorP_1__hO__xBasicColor (call $jm_getOwnershipPaintableInterface_0 (local.get $l_mainGameDemoStatePaintable)) (local.get $l_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setButtonBasicColor_1__hO__xBasicColor (local.get $l_scrollSelectionForm) (local.get $l_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_item (i64.const 0))
  (local.set $l_stringComponent (i64.const 0))
  (local.set $l_index (call $ji (i64.sub (call $jm_size_0 (local.get $l_scrollSelectionForm)) (i64.const 1))))
  (local.set $jfirst_N74595 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N74595))
        (then
          (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N74595 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_item (call $jm_get_1__hI (local.get $l_scrollSelectionForm) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_stringComponent (call $jm_getLabelStringComponent_0 (local.get $l_item)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.ne (local.get $l_stringComponent) (i64.const 0))))
        (then
          (drop (call $jm_setForegroundBasicColor_1__hO__xBasicColor (local.get $l_stringComponent) (local.get $l_basicColor)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

