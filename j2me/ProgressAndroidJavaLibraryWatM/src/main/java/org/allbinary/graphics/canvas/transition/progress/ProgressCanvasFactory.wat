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
;; jpackage org.allbinary.graphics.canvas.transition.progress
;; jclass ProgressCanvasFactory extends Object
(global $ProgressCanvasFactory__sinit (mut i64) (i64.const 0))
(global $ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN (mut i64) (i64.const 0))
(func $ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN (result i64)
  (drop (call $ProgressCanvasFactory__clinit))
  (return (global.get $ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN))
  (i64.const 0)
)
(func $ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN (param $v i64) (result i64)
  (drop (call $ProgressCanvasFactory__clinit))
  (global.set $ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ProgressCanvasFactory__clinit (result i64)
  (if (i64.ne (global.get $ProgressCanvasFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ProgressCanvasFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProgressCanvasFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProgressCanvasFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ProgressCanvasFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $ProgressCanvasFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ProgressCanvasFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ProgressCanvasFactory) (global.get $jsize_ProgressCanvasFactory)))
  (drop (call $ProgressCanvasFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ProgressCanvasFactory__s_getInstance_0 (result i64)
  (drop (call $ProgressCanvasFactory__clinit))
  (if (call $jt (call $jb (i64.eq (call $ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN) (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))))
    (then
      (drop (call $ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN (call $AndroidBasicTitleProgressBar__new_3 (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $jgetf_BLACK (call $BasicColorFactory__s_getInstance_0)) (call $jgetf_WHITE (call $BasicColorFactory__s_getInstance_0)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProgressCanvasFactory__s_getLazyInstance_0 (result i64)
  (drop (call $ProgressCanvasFactory__clinit))
  (return (call $NullPaintable__s_getInstance_0))
  (return (i64.const 0))
  (i64.const 0)
)

