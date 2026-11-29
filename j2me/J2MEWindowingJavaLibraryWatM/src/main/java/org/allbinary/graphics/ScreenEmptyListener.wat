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
;; jpackage org.allbinary.graphics
;; jclass ScreenEmptyListener extends Object implements ScreenListenerInterface
(global $ScreenEmptyListener__sinit (mut i64) (i64.const 0))
(func $ScreenEmptyListener__clinit (result i64)
  (if (i64.ne (global.get $ScreenEmptyListener__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ScreenEmptyListener__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScreenEmptyListener__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScreenEmptyListener__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ScreenEmptyListener__initFields (local.get $this)))
  (i64.const 0)
)
(func $ScreenEmptyListener__new_0 (result i64)
  (local $this i64)
  (drop (call $ScreenEmptyListener__clinit))
  (local.set $this (call $jnew (global.get $jcid_ScreenEmptyListener) (global.get $jsize_ScreenEmptyListener)))
  (drop (call $ScreenEmptyListener__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ScreenEmptyListener__m_onFullScreen_1__pZ (param $this i64) (param $p_isFullScreen i64) (result i64)
  (local $l_isFullScreen i64)
  (local.set $l_isFullScreen (local.get $p_isFullScreen))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScreenEmptyListener__m_onFullScreenDisplay_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)

