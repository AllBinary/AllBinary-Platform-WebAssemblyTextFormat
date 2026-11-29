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
;; jpackage org.allbinary.game.input
;; jclass DesktopGameInputMapping extends PCGameInputMapping
(global $DesktopGameInputMapping__sinit (mut i64) (i64.const 0))
(func $DesktopGameInputMapping__clinit (result i64)
  (if (i64.ne (global.get $DesktopGameInputMapping__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DesktopGameInputMapping__sinit (i64.const 1))
  (drop (call $PCGameInputMapping__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DesktopGameInputMapping__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DesktopGameInputMapping__init_0 (param $this i64) (result i64)
  (drop (call $PCGameInputMapping__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $DesktopGameInputMapping__initFields (local.get $this)))
  (i64.const 0)
)
(func $DesktopGameInputMapping__new_0 (result i64)
  (local $this i64)
  (drop (call $DesktopGameInputMapping__clinit))
  (local.set $this (call $jnew (global.get $jcid_DesktopGameInputMapping) (global.get $jsize_DesktopGameInputMapping)))
  (drop (call $DesktopGameInputMapping__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DesktopGameInputMapping__m_getDefault_0 (param $this i64) (result i64)
  (return (call $jm_getInputMapping_0 (call $DesktopDefaultGameInputMapping__new_0)))
  (return (i64.const 0))
  (i64.const 0)
)

