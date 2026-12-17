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
;; jpackage org.allbinary.graphics.color
;; jclass BasicColorSetUtil extends Object
(global $BasicColorSetUtil__sinit (mut i64) (i64.const 0))
(global $BasicColorSetUtil__sv_instance (mut i64) (i64.const 0))
(func $BasicColorSetUtil__sget_instance (result i64)
  (drop (call $BasicColorSetUtil__clinit))
  (return (global.get $BasicColorSetUtil__sv_instance))
  (i64.const 0)
)
(func $BasicColorSetUtil__sset_instance (param $v i64) (result i64)
  (drop (call $BasicColorSetUtil__clinit))
  (global.set $BasicColorSetUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BasicColorSetUtil__clinit (result i64)
  (if (i64.ne (global.get $BasicColorSetUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicColorSetUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $BasicColorSetUtil__sv_instance (call $BasicColorSetUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicColorSetUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicColorSetUtil__s_getInstance_0 (result i64)
  (drop (call $BasicColorSetUtil__clinit))
  (return (call $BasicColorSetUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicColorSetUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicColorSetUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicColorSetUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicColorSetUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicColorSetUtil) (global.get $jsize_BasicColorSetUtil)))
  (drop (call $BasicColorSetUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicColorSetUtil__m_setBasicColorP_2__pOO__xGraphics_BasicColor (param $this i64) (param $p_graphics i64) (param $p_basicColor i64) (result i64)
  (local $l_graphics i64)
  (local $l_basicColor i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_basicColor (local.get $p_basicColor))
  (drop (call $jm_setColor_1__hI (local.get $l_graphics) (call $jm_intValue_0 (local.get $l_basicColor))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicColorSetUtil__m_setBasicColorP3_3__pOOI__xGraphics_BasicColor_int (param $this i64) (param $p_graphics i64) (param $p_basicColor i64) (param $p_value i64) (result i64)
  (local $l_graphics i64)
  (local $l_basicColor i64)
  (local $l_value i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_basicColor (local.get $p_basicColor))
  (local.set $l_value (local.get $p_value))
  (drop (call $jm_setColor_1__hI (local.get $l_graphics) (local.get $l_value)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

