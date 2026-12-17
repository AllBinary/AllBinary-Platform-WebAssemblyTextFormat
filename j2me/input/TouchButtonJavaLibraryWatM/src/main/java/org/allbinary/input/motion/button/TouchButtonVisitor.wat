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
;; jclass TouchButtonVisitor extends Object
(global $TouchButtonVisitor__sinit (mut i64) (i64.const 0))
(func $TouchButtonVisitor__clinit (result i64)
  (if (i64.ne (global.get $TouchButtonVisitor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TouchButtonVisitor__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonVisitor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonVisitor__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TouchButtonVisitor__initFields (local.get $this)))
  (i64.const 0)
)
(func $TouchButtonVisitor__new_0 (result i64)
  (local $this i64)
  (drop (call $TouchButtonVisitor__clinit))
  (local.set $this (call $jnew (global.get $jcid_TouchButtonVisitor) (global.get $jsize_TouchButtonVisitor)))
  (drop (call $TouchButtonVisitor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TouchButtonVisitor__m_process_2__pOS__xTouchButtonInput_String (param $this i64) (param $p_touchButtonInput i64) (param $p_string i64) (result i64)
  (local $l_touchButtonInput i64)
  (local $l_string i64)
  (local.set $l_touchButtonInput (local.get $p_touchButtonInput))
  (local.set $l_string (local.get $p_string))
  (return (i64.const 0))
  (i64.const 0)
)

