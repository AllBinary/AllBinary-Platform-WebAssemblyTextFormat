;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jpackage org.allbinary.graphics.displayable
;; jclass CanvasStrings extends Object
;; jfield CanvasStrings CONSTRUCTOR PAUSE UN_PAUSE SET_FULL_SCREEN_MODE SIZE_CHANGED SCALED_IMAGES PAINT ON_DISPLAY_CHANGE_EVENT UPDATE_MEASUREMENT FD_WIDTH FD_HEIGHT EMPTY_CHILD_NAME_LIST ABOUT OPTIONS FONT_ATLAS OBJ_MODEL MD2_MODEL _PNG
(global $CanvasStrings__sinit (mut i64) (i64.const 0))
(global $CanvasStrings__sv_instance (mut i64) (i64.const 0))
(func $CanvasStrings__sget_instance (result i64)
  (drop (call $CanvasStrings__clinit))
  (return (global.get $CanvasStrings__sv_instance))
  (i64.const 0)
)
(func $CanvasStrings__sset_instance (param $v i64) (result i64)
  (drop (call $CanvasStrings__clinit))
  (global.set $CanvasStrings__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CanvasStrings__clinit (result i64)
  (if (i64.ne (global.get $CanvasStrings__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CanvasStrings__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $CanvasStrings__sv_instance (call $CanvasStrings__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CanvasStrings__initFields (param $this i64) (result i64)
  (drop (call $CanvasStrings__uset_CONSTRUCTOR (local.get $this) (call $jr_str (jlit "MyCanvas::MyCanvas"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CanvasStrings__uset_PAUSE (local.get $this) (call $jr_str (jlit "MyCanvas::pause"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CanvasStrings__uset_UN_PAUSE (local.get $this) (call $jr_str (jlit "MyCanvas::unPause"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CanvasStrings__uset_SET_FULL_SCREEN_MODE (local.get $this) (call $jr_str (jlit "setFullScreenMode"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CanvasStrings__uset_SIZE_CHANGED (local.get $this) (call $jr_str (jlit "sizeChanged"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CanvasStrings__uset_SCALED_IMAGES (local.get $this) (call $jr_str (jlit "scaledImages"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CanvasStrings__uset_PAINT (local.get $this) (call $jr_str (jlit "paint"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CanvasStrings__uset_ON_DISPLAY_CHANGE_EVENT (local.get $this) (call $jr_str (jlit "onDisplayChangeEvent"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CanvasStrings__uset_UPDATE_MEASUREMENT (local.get $this) (call $jr_str (jlit "updateMeasurement"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CanvasStrings__uset_FD_WIDTH (local.get $this) (call $jr_str (jlit " font/display width: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CanvasStrings__uset_FD_HEIGHT (local.get $this) (call $jr_str (jlit " font/display height: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CanvasStrings__uset_EMPTY_CHILD_NAME_LIST (local.get $this) (call $jm_getImmutableInstance_0 (call $BasicArrayListUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CanvasStrings__uset_ABOUT (local.get $this) (call $jr_str (jlit "About"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CanvasStrings__uset_OPTIONS (local.get $this) (call $jr_str (jlit "Options"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CanvasStrings__uset_FONT_ATLAS (local.get $this) (call $jr_str (jlit "/font.png"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CanvasStrings__uset_OBJ_MODEL (local.get $this) (call $jr_str (jlit "_obj"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CanvasStrings__uset_MD2_MODEL (local.get $this) (call $jr_str (jlit "_md2"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CanvasStrings__uset__PNG (local.get $this) (call $jr_str (jlit ".png"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CanvasStrings__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CanvasStrings__initFields (local.get $this)))
  (i64.const 0)
)
(func $CanvasStrings__new_0 (result i64)
  (local $this i64)
  (drop (call $CanvasStrings__clinit))
  (local.set $this (call $jnew (global.get $jcid_CanvasStrings) (global.get $jsize_CanvasStrings)))
  (drop (call $CanvasStrings__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CanvasStrings__s_getInstance_0 (result i64)
  (drop (call $CanvasStrings__clinit))
  (return (call $CanvasStrings__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

