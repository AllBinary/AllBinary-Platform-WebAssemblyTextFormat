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
;; jpackage org.allbinary.graphics.displayable.screen
;; jclass ScreenRepaintUtil extends Object
(global $ScreenRepaintUtil__sinit (mut i64) (i64.const 0))
(func $ScreenRepaintUtil__clinit (result i64)
  (if (i64.ne (global.get $ScreenRepaintUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ScreenRepaintUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScreenRepaintUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScreenRepaintUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ScreenRepaintUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $ScreenRepaintUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $ScreenRepaintUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_ScreenRepaintUtil) (global.get $jsize_ScreenRepaintUtil)))
  (drop (call $ScreenRepaintUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ScreenRepaintUtil__s_repaint_1__pO (param $p_displayable i64) (result i64)
  (local $l_displayable i64)
  (local $l_canvas i64)
  (drop (call $ScreenRepaintUtil__clinit))
  (local.set $l_displayable (local.get $p_displayable))
  (local.set $l_canvas (local.get $l_displayable))
  (drop (call $jm_repaint_0 (local.get $l_canvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

