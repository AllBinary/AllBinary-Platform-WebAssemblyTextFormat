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
;; jclass ScreenRepaintProcessorFactory extends Object
(global $ScreenRepaintProcessorFactory__sinit (mut i64) (i64.const 0))
(global $ScreenRepaintProcessorFactory__sv_instance (mut i64) (i64.const 0))
(func $ScreenRepaintProcessorFactory__sget_instance (result i64)
  (drop (call $ScreenRepaintProcessorFactory__clinit))
  (return (global.get $ScreenRepaintProcessorFactory__sv_instance))
  (i64.const 0)
)
(func $ScreenRepaintProcessorFactory__sset_instance (param $v i64) (result i64)
  (drop (call $ScreenRepaintProcessorFactory__clinit))
  (global.set $ScreenRepaintProcessorFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ScreenRepaintProcessorFactory__clinit (result i64)
  (if (i64.ne (global.get $ScreenRepaintProcessorFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ScreenRepaintProcessorFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ScreenRepaintProcessorFactory__sv_instance (call $ScreenRepaintProcessorFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScreenRepaintProcessorFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScreenRepaintProcessorFactory__s_getInstance_0 (result i64)
  (drop (call $ScreenRepaintProcessorFactory__clinit))
  (return (call $ScreenRepaintProcessorFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScreenRepaintProcessorFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ScreenRepaintProcessorFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ScreenRepaintProcessorFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ScreenRepaintProcessorFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ScreenRepaintProcessorFactory) (global.get $jsize_ScreenRepaintProcessorFactory)))
  (drop (call $ScreenRepaintProcessorFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ScreenRepaintProcessorFactory__m_create_1__pO__xDisplayable (param $this i64) (param $p_displayable i64) (result i64)
  (local $l_displayable i64)
  (local.set $l_displayable (local.get $p_displayable))
  (if (call $jt (call $jnot (call $J2MEUtil__s_isJ2ME_0)))
    (then
      (return (call $ScreenRepaintProcessor__new_1 (local.get $l_displayable)))
    )
    (else
      (return (call $Processor__s_getInstance_0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

