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
;; jpackage org.allbinary.game.layer.hud.basic
;; jclass LapWidget extends BasicHud
;; jfield LapWidget LAP_STR OF_STR string
(global $LapWidget__sinit (mut i64) (i64.const 0))
(func $LapWidget__clinit (result i64)
  (if (i64.ne (global.get $LapWidget__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LapWidget__sinit (i64.const 1))
  (drop (call $BasicHud__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LapWidget__initFields (param $this i64) (result i64)
  (drop (call $LapWidget__uset_LAP_STR (local.get $this) (call $jr_str (jlit "Lap "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LapWidget__uset_OF_STR (local.get $this) (call $jr_str (jlit " of "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LapWidget__uset_string (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LapWidget__init_3 (param $this i64) (param $p_location i64) (param $p_direction i64) (param $p_basicColor i64) (result i64)
  (local $l_location i64)
  (local $l_direction i64)
  (local $l_basicColor i64)
  (local.set $l_location (local.get $p_location))
  (local.set $l_direction (local.get $p_direction))
  (local.set $l_basicColor (local.get $p_basicColor))
  (drop (call $BasicHud__init_4 (local.get $this) (local.get $l_location) (local.get $l_direction) (i64.const 2) (local.get $l_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LapWidget__initFields (local.get $this)))
  (drop (call $LapWidget__uset_updateMaxHeight (local.get $this) (i64.const 15)))
  (drop (call $LapWidget__uset_updateMaxWidth (local.get $this) (i64.const 40)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LapWidget__new_3 (param $p_location i64) (param $p_direction i64) (param $p_basicColor i64) (result i64)
  (local $this i64)
  (drop (call $LapWidget__clinit))
  (local.set $this (call $jnew (global.get $jcid_LapWidget) (global.get $jsize_LapWidget)))
  (drop (call $LapWidget__init_3 (local.get $this) (local.get $p_location) (local.get $p_direction) (local.get $p_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LapWidget__m_update_1__pO__xLapInfo (param $this i64) (param $p_lapInfo i64) (result i64)
  (local $l_lapInfo i64)
  (local $l_stringBuffer i64)
  (local.set $l_lapInfo (local.get $p_lapInfo))
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_delete_2__hII (local.get $l_stringBuffer) (i64.const 0) (call $jm_length_0 (local.get $l_stringBuffer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $LapWidget__uget_LAP_STR (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (call $jm_getCurrentLap_0 (local.get $l_lapInfo))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $LapWidget__uget_OF_STR (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (call $jm_getTotalLaps_0 (local.get $l_lapInfo))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LapWidget__uset_string (local.get $this) (call $jm_toString_0 (local.get $l_stringBuffer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LapWidget__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $BasicHud__m_paintString_2__hOS__xGraphics_String (local.get $this) (local.get $l_graphics) (call $LapWidget__uget_string (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

