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
;; jpackage org.allbinary.logic.java.character
;; jclass CharacterSet extends Object
(global $CharacterSet__sinit (mut i64) (i64.const 0))
(func $CharacterSet__clinit (result i64)
  (if (i64.ne (global.get $CharacterSet__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CharacterSet__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CharacterSet__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $CharacterSet__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CharacterSet__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CharacterSet__new_0 (result i64)
  (local $this i64)
  (drop (call $CharacterSet__clinit))
  (local.set $this (call $jnew (global.get $jcid_CharacterSet) (global.get $jsize_CharacterSet)))
  (drop (call $CharacterSet__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CharacterSet__m_toString_0 (param $this i64) (result i64)
  (return (call $jr_str (jlit "Default Character Set: Empty Implementation")))
  (return (i64.const 0))
  (i64.const 0)
)

