;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2002 AllBinary 
;;  *  
;;  * By agreeing to this license you and any business entity you represent are 
;;  * legally bound to the AllBinary Open License Version 1 legal agreement. 
;;  *  
;;  * You may obtain the AllBinary Open License Version 1 legal agreement from 
;;  * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
;;  *  
;;  * Created By: Travis Berthelot  
;;  
;; Generated Code Do Not Modify
;; jpackage org.allbinary.game.layer.capital.event
;; jclass CapitalEvent extends AllBinaryEventObject
;; jfield CapitalEvent value
(global $CapitalEvent__sinit (mut i64) (i64.const 0))
(func $CapitalEvent__clinit (result i64)
  (if (i64.ne (global.get $CapitalEvent__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CapitalEvent__sinit (i64.const 1))
  (drop (call $AllBinaryEventObject__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CapitalEvent__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CapitalEvent__init_1 (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local.set $l_anyType (local.get $p_anyType))
  (drop (call $AllBinaryEventObject__init_1 (local.get $this) (local.get $l_anyType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CapitalEvent__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CapitalEvent__new_1 (param $p_anyType i64) (result i64)
  (local $this i64)
  (drop (call $CapitalEvent__clinit))
  (local.set $this (call $jnew (global.get $jcid_CapitalEvent) (global.get $jsize_CapitalEvent)))
  (drop (call $CapitalEvent__init_1 (local.get $this) (local.get $p_anyType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CapitalEvent__m_toString_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "CapitalEvent: Value: \u{a}"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (call $jm_getValue_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CapitalEvent__m_getValue_0 (param $this i64) (result i64)
  (return (call $CapitalEvent__uget_value (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CapitalEvent__m_setValue_1__pI (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (drop (call $CapitalEvent__uset_value (local.get $this) (local.get $l_value)))
  (return (i64.const 0))
  (i64.const 0)
)

