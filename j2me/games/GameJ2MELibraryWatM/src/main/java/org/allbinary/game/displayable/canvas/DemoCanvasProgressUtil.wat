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
;; jclass DemoCanvasProgressUtil extends Object
(global $DemoCanvasProgressUtil__sinit (mut i64) (i64.const 0))
(func $DemoCanvasProgressUtil__clinit (result i64)
  (if (i64.ne (global.get $DemoCanvasProgressUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DemoCanvasProgressUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DemoCanvasProgressUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DemoCanvasProgressUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $DemoCanvasProgressUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $DemoCanvasProgressUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $DemoCanvasProgressUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_DemoCanvasProgressUtil) (global.get $jsize_DemoCanvasProgressUtil)))
  (drop (call $DemoCanvasProgressUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DemoCanvasProgressUtil__s_showProgress_1__pO (param $p_demoCanvas i64) (result i64)
  (local $l_demoCanvas i64)
  (drop (call $DemoCanvasProgressUtil__clinit))
  (local.set $l_demoCanvas (local.get $p_demoCanvas))
  (drop (call $DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__hOZ__xDemoCanvas_boolean (local.get $l_demoCanvas) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ (param $p_demoCanvas i64) (param $p_background i64) (result i64)
  (local $l_demoCanvas i64)
  (local $l_background i64)
  (local $l_progressCanvas i64)
  (local $l_paintableArray i64)
  (drop (call $DemoCanvasProgressUtil__clinit))
  (local.set $l_demoCanvas (local.get $p_demoCanvas))
  (local.set $l_background (local.get $p_background))
  (local.set $l_progressCanvas (call $ProgressCanvasFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_startBackground_1__hZ (local.get $l_progressCanvas) (local.get $l_background)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_paintableArray (call $jr_newArray (i64.const 2)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (local.get $l_paintableArray) (i64.const 0) (local.get $l_progressCanvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (local.get $l_paintableArray) (i64.const 1) (call $jm_getDefaultPaintableInterface_0 (local.get $l_demoCanvas))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setDefaultPaintableInterface_1__hO__xPaintableComposite (local.get $l_demoCanvas) (call $PaintableComposite__new_1 (local.get $l_paintableArray))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setPaintableInterface_1__hU (local.get $l_demoCanvas) (call $jm_getDefaultPaintableInterface_0 (local.get $l_demoCanvas))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

