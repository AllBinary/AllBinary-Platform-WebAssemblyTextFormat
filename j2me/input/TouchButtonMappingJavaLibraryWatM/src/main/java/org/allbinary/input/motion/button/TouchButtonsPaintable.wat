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
;; jpackage org.allbinary.input.motion.button
;; jclass TouchButtonsPaintable extends Paintable
;; jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory
(global $TouchButtonsPaintable__sinit (mut i64) (i64.const 0))
(func $TouchButtonsPaintable__clinit (result i64)
  (if (i64.ne (global.get $TouchButtonsPaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TouchButtonsPaintable__sinit (i64.const 1))
  (drop (call $Paintable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonsPaintable__initFields (param $this i64) (result i64)
  (drop (call $TouchButtonsPaintable__uset_basicSetColorUtil (local.get $this) (call $BasicColorSetUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonsPaintable__uset_touchButtonFactory (local.get $this) (call $TouchButtonFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonsPaintable__init_1 (param $this i64) (param $p_basicColor i64) (result i64)
  (local $l_basicColor i64)
  (local.set $l_basicColor (local.get $p_basicColor))
  (drop (call $Paintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonsPaintable__initFields (local.get $this)))
  (drop (call $TouchButtonsPaintable__uset_foregroundBasicColor (local.get $this) (local.get $l_basicColor)))
  (drop (call $TouchButtonsPaintable__uset_foregroundColor (local.get $this) (call $jm_intValue_0 (local.get $l_basicColor))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonsPaintable__new_1 (param $p_basicColor i64) (result i64)
  (local $this i64)
  (drop (call $TouchButtonsPaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_TouchButtonsPaintable) (global.get $jsize_TouchButtonsPaintable)))
  (drop (call $TouchButtonsPaintable__init_1 (local.get $this) (local.get $p_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TouchButtonsPaintable__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local $l_list i64)
  (local $l_touchButton i64)
  (local $l_index i64)
  (local $jfirst_N68982 i32)
  (local $jfirst_N69141 i32)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_list (call $jm_getList_0 (call $TouchButtonsPaintable__uget_touchButtonFactory (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setBasicColorP3_3__hOOI__xGraphics_0_int (call $TouchButtonsPaintable__uget_basicSetColorUtil (local.get $this)) (local.get $l_graphics) (call $TouchButtonsPaintable__uget_foregroundBasicColor (local.get $this)) (call $TouchButtonsPaintable__uget_foregroundColor (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_touchButton (i64.const 0))
  (local.set $l_index (call $jm_size_0 (local.get $l_list)))
  (local.set $jfirst_N68982 (i32.const 1))
  (block $b0
    (loop $c1
      (local.set $jfirst_N68982 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.tee $l_index (i64.extend32_s (i64.sub (local.get $l_index) (i64.const 1)))) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_touchButton (call $jr_aget (call $jgetf_objectArray (local.get $l_list)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_paint_1__hO__xGraphics (local.get $l_touchButton) (local.get $l_graphics)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (call $jm_size_0 (local.get $l_list)))
  (local.set $jfirst_N69141 (i32.const 1))
  (block $b2
    (loop $c3
      (local.set $jfirst_N69141 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.tee $l_index (i64.extend32_s (i64.sub (local.get $l_index) (i64.const 1)))) (i64.const 0)))))
        (then
          (br $b2)
        )
      )
      (local.set $l_touchButton (call $jr_aget (call $jgetf_objectArray (local.get $l_list)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b2)
        )
      )
      (drop (call $jm_paintHint_1__hO__xGraphics (local.get $l_touchButton) (local.get $l_graphics)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b2)
        )
      )
      (br $c3)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

