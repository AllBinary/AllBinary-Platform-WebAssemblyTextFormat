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
;; jclass PositionWidget extends BasicHud
;; jfield PositionWidget position positionString
(global $PositionWidget__sinit (mut i64) (i64.const 0))
(func $PositionWidget__clinit (result i64)
  (if (i64.ne (global.get $PositionWidget__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PositionWidget__sinit (i64.const 1))
  (drop (call $BasicHud__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PositionWidget__initFields (param $this i64) (result i64)
  (drop (call $PositionWidget__uset_positionString (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PositionWidget__init_4 (param $this i64) (param $p_position i64) (param $p_location i64) (param $p_direction i64) (param $p_basicColor i64) (result i64)
  (local $l_position i64)
  (local $l_location i64)
  (local $l_direction i64)
  (local $l_basicColor i64)
  (local.set $l_position (local.get $p_position))
  (local.set $l_location (local.get $p_location))
  (local.set $l_direction (local.get $p_direction))
  (local.set $l_basicColor (local.get $p_basicColor))
  (drop (call $BasicHud__init_4 (local.get $this) (local.get $l_location) (local.get $l_direction) (i64.const 2) (local.get $l_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PositionWidget__initFields (local.get $this)))
  (drop (call $PositionWidget__uset_updateMaxHeight (local.get $this) (i64.const 10)))
  (drop (call $PositionWidget__uset_updateMaxWidth (local.get $this) (i64.const 40)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PositionWidget__new_4 (param $p_position i64) (param $p_location i64) (param $p_direction i64) (param $p_basicColor i64) (result i64)
  (local $this i64)
  (drop (call $PositionWidget__clinit))
  (local.set $this (call $jnew (global.get $jcid_PositionWidget) (global.get $jsize_PositionWidget)))
  (drop (call $PositionWidget__init_4 (local.get $this) (local.get $p_position) (local.get $p_location) (local.get $p_direction) (local.get $p_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PositionWidget__m_get_0 (param $this i64) (result i64)
  (return (call $PositionWidget__uget_position (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PositionWidget__m_set_1__pI (param $this i64) (param $p_position i64) (result i64)
  (local $l_position i64)
  (local.set $l_position (local.get $p_position))
  (drop (call $PositionWidget__uset_position (local.get $this) (local.get $l_position)))
  (drop (call $PositionWidget__uset_positionString (local.get $this) (call $PositionWidget__s_toString_1__hI (call $jm_get_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PositionWidget__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $BasicHud__m_paintString_2__hOS__xGraphics_String (local.get $this) (local.get $l_graphics) (call $PositionWidget__uget_positionString (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PositionWidget__s_toString_1__pI (param $p_position i64) (result i64)
  (local $l_position i64)
  (local $l_stringBuffer i64)
  (drop (call $PositionWidget__clinit))
  (local.set $l_position (local.get $p_position))
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_strOfLong (local.get $l_position))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (local.get $l_position) (i64.const 1))))
    (then
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "st"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (if (call $jt (call $jb (i64.eq (local.get $l_position) (i64.const 2))))
        (then
          (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "nd"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
        (else
          (if (call $jt (call $jb (i64.eq (local.get $l_position) (i64.const 3))))
            (then
              (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "rd"))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
            )
            (else
              (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "th"))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
            )
          )
        )
      )
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

