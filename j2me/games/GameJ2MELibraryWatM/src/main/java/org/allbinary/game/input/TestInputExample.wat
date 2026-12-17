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
;; jclass TestInputExample extends Object implements TestInputInterface
;; jfield TestInputExample testValue
(global $TestInputExample__sinit (mut i64) (i64.const 0))
(func $TestInputExample__clinit (result i64)
  (if (i64.ne (global.get $TestInputExample__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TestInputExample__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestInputExample__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestInputExample__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $TestInputExample__initFields (local.get $this)))
  (i64.const 0)
)
(func $TestInputExample__new_0 (result i64)
  (local $this i64)
  (drop (call $TestInputExample__clinit))
  (local.set $this (call $jnew (global.get $jcid_TestInputExample) (global.get $jsize_TestInputExample)))
  (drop (call $TestInputExample__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TestInputExample__m_up_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestInputExample__m_down_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestInputExample__m_left_0 (param $this i64) (result i64)
  (drop (call $TestInputExample__uset_testValue (local.get $this) (call $ji (i64.add (call $TestInputExample__uget_testValue (local.get $this)) (i64.const 1)))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestInputExample__m_right_0 (param $this i64) (result i64)
  (drop (call $TestInputExample__uset_testValue (local.get $this) (call $ji (i64.sub (call $TestInputExample__uget_testValue (local.get $this)) (i64.const 1)))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestInputExample__m_strafeLeft_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestInputExample__m_strafeRight_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestInputExample__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TestInputExample__m_paintThreed_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (return (i64.const 0))
  (i64.const 0)
)

