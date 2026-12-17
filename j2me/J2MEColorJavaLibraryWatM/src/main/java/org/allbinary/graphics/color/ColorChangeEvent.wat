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
;; jpackage org.allbinary.graphics.color
;; jclass ColorChangeEvent extends AllBinaryEventObject
;; jfield ColorChangeEvent basicColor
(global $ColorChangeEvent__sinit (mut i64) (i64.const 0))
(func $ColorChangeEvent__clinit (result i64)
  (if (i64.ne (global.get $ColorChangeEvent__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ColorChangeEvent__sinit (i64.const 1))
  (drop (call $AllBinaryEventObject__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorChangeEvent__initFields (param $this i64) (result i64)
  (drop (call $ColorChangeEvent__uset_basicColor (local.get $this) (call $jgetf_WHITE (call $BasicColorFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorChangeEvent__init_1 (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local.set $l_anyType (local.get $p_anyType))
  (drop (call $AllBinaryEventObject__init_1 (local.get $this) (local.get $l_anyType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ColorChangeEvent__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorChangeEvent__new_1 (param $p_anyType i64) (result i64)
  (local $this i64)
  (drop (call $ColorChangeEvent__clinit))
  (local.set $this (call $jnew (global.get $jcid_ColorChangeEvent) (global.get $jsize_ColorChangeEvent)))
  (drop (call $ColorChangeEvent__init_1 (local.get $this) (local.get $p_anyType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ColorChangeEvent__m_setBasicColorP_1__pO__xBasicColor (param $this i64) (param $p_basicColor i64) (result i64)
  (local $l_basicColor i64)
  (local.set $l_basicColor (local.get $p_basicColor))
  (drop (call $ColorChangeEvent__uset_basicColor (local.get $this) (local.get $l_basicColor)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ColorChangeEvent__m_getBasicColorP_0 (param $this i64) (result i64)
  (return (call $ColorChangeEvent__uget_basicColor (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

