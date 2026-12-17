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
;; jpackage org.allbinary.graphics.paint
;; jclass PaintableComposite extends Paintable
;; jfield PaintableComposite paintableArray
(global $PaintableComposite__sinit (mut i64) (i64.const 0))
(func $PaintableComposite__clinit (result i64)
  (if (i64.ne (global.get $PaintableComposite__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PaintableComposite__sinit (i64.const 1))
  (drop (call $Paintable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaintableComposite__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaintableComposite__init_1 (param $this i64) (param $p_paintableArray i64) (result i64)
  (local $l_paintableArray i64)
  (local.set $l_paintableArray (local.get $p_paintableArray))
  (drop (call $Paintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PaintableComposite__initFields (local.get $this)))
  (drop (call $PaintableComposite__uset_paintableArray (local.get $this) (local.get $l_paintableArray)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaintableComposite__new_1 (param $p_paintableArray i64) (result i64)
  (local $this i64)
  (drop (call $PaintableComposite__clinit))
  (local.set $this (call $jnew (global.get $jcid_PaintableComposite) (global.get $jsize_PaintableComposite)))
  (drop (call $PaintableComposite__init_1 (local.get $this) (local.get $p_paintableArray)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PaintableComposite__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local $l_index i64)
  (local $jfirst_N66519 i32)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_index (call $ji (i64.sub (call $jr_alen (call $PaintableComposite__uget_paintableArray (local.get $this))) (i64.const 1))))
  (local.set $jfirst_N66519 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N66519))
        (then
          (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N66519 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_paint_1__hO__xGraphics (call $jr_aget (call $PaintableComposite__uget_paintableArray (local.get $this)) (local.get $l_index)) (local.get $l_graphics)))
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
  (return (i64.const 0))
  (i64.const 0)
)
(func $PaintableComposite__m_paintThreed_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local $l_index i64)
  (local $jfirst_N66722 i32)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_index (call $ji (i64.sub (call $jr_alen (call $PaintableComposite__uget_paintableArray (local.get $this))) (i64.const 1))))
  (local.set $jfirst_N66722 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N66722))
        (then
          (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N66722 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_paintThreed_1__hO__xGraphics (call $jr_aget (call $PaintableComposite__uget_paintableArray (local.get $this)) (local.get $l_index)) (local.get $l_graphics)))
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
  (return (i64.const 0))
  (i64.const 0)
)

