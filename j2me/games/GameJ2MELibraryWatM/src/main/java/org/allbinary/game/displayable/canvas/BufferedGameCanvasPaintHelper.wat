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
;; jpackage org.allbinary.game.displayable.canvas
;; jclass BufferedGameCanvasPaintHelper extends ProcessPaintable
;; jfield BufferedGameCanvasPaintHelper gameCanvas offScreenImage previousImage circularIndexUtil drawCircularIndexUtil anchor
(global $BufferedGameCanvasPaintHelper__sinit (mut i64) (i64.const 0))
(global $BufferedGameCanvasPaintHelper__sv_MAX_IMAGES (mut i64) (i64.const 0))
(func $BufferedGameCanvasPaintHelper__sget_MAX_IMAGES (result i64)
  (drop (call $BufferedGameCanvasPaintHelper__clinit))
  (return (global.get $BufferedGameCanvasPaintHelper__sv_MAX_IMAGES))
  (i64.const 0)
)
(func $BufferedGameCanvasPaintHelper__sset_MAX_IMAGES (param $v i64) (result i64)
  (drop (call $BufferedGameCanvasPaintHelper__clinit))
  (global.set $BufferedGameCanvasPaintHelper__sv_MAX_IMAGES (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BufferedGameCanvasPaintHelper__clinit (result i64)
  (if (i64.ne (global.get $BufferedGameCanvasPaintHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BufferedGameCanvasPaintHelper__sinit (i64.const 1))
  (drop (call $ProcessPaintable__clinit))
  (global.set $BufferedGameCanvasPaintHelper__sv_MAX_IMAGES (i64.const 4))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BufferedGameCanvasPaintHelper__initFields (param $this i64) (result i64)
  (drop (call $BufferedGameCanvasPaintHelper__uset_gameCanvas (local.get $this) (call $NullCanvas__sget_NULL_CANVAS)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BufferedGameCanvasPaintHelper__uset_offScreenImage (local.get $this) (call $jr_newArray (call $BufferedGameCanvasPaintHelper__sget_MAX_IMAGES))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BufferedGameCanvasPaintHelper__uset_previousImage (local.get $this) (call $NullImage__sget_NULL_IMAGE)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BufferedGameCanvasPaintHelper__uset_circularIndexUtil (local.get $this) (call $CircularIndexUtil__s_createInstance_1__hI (call $BufferedGameCanvasPaintHelper__sget_MAX_IMAGES))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BufferedGameCanvasPaintHelper__uset_drawCircularIndexUtil (local.get $this) (call $CircularIndexUtil__s_createInstanceAt_2__hII (call $ji (i64.sub (call $BufferedGameCanvasPaintHelper__sget_MAX_IMAGES) (i64.const 1))) (call $BufferedGameCanvasPaintHelper__sget_MAX_IMAGES))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BufferedGameCanvasPaintHelper__uset_anchor (local.get $this) (call $Anchor__sget_TOP_LEFT)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BufferedGameCanvasPaintHelper__init_1 (param $this i64) (param $p_gameCanvas i64) (result i64)
  (local $l_gameCanvas i64)
  (local.set $l_gameCanvas (local.get $p_gameCanvas))
  (drop (call $ProcessPaintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BufferedGameCanvasPaintHelper__initFields (local.get $this)))
  (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "No Longer Used")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BufferedGameCanvasPaintHelper__new_1 (param $p_gameCanvas i64) (result i64)
  (local $this i64)
  (drop (call $BufferedGameCanvasPaintHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_BufferedGameCanvasPaintHelper) (global.get $jsize_BufferedGameCanvasPaintHelper)))
  (drop (call $BufferedGameCanvasPaintHelper__init_1 (local.get $this) (local.get $p_gameCanvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BufferedGameCanvasPaintHelper__m_process_0 (param $this i64) (result i64)
  (local $l_myCanvas i64)
  (local.set $l_myCanvas (call $BufferedGameCanvasPaintHelper__uget_gameCanvas (local.get $this)))
  (drop (call $jm_draw_1__hU (local.get $l_myCanvas) (call $jm_getGraphics_0 (call $jr_aget (call $BufferedGameCanvasPaintHelper__uget_offScreenImage (local.get $this)) (call $jm_getIndex_0 (call $BufferedGameCanvasPaintHelper__uget_circularIndexUtil (local.get $this)))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_next_0 (call $BufferedGameCanvasPaintHelper__uget_circularIndexUtil (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_next_0 (call $BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BufferedGameCanvasPaintHelper__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $BufferedGameCanvasPaintHelper__uset_previousImage (local.get $this) (call $jr_aget (call $BufferedGameCanvasPaintHelper__uget_offScreenImage (local.get $this)) (call $jm_getIndex_0 (call $BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_drawImage_4__hOIII__x0_int_int_int (local.get $l_graphics) (call $BufferedGameCanvasPaintHelper__uget_previousImage (local.get $this)) (i64.const 0) (i64.const 0) (call $BufferedGameCanvasPaintHelper__uget_anchor (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

