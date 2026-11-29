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
;; jpackage org.allbinary.logic.java.characters
;; jclass CharacterSetData extends Object
;; jfield CharacterSetData US_ASCII ISO_8859_1 UTF_8 UTF_16 UTF_16BE UTF_16LE
(global $CharacterSetData__sinit (mut i64) (i64.const 0))
(global $CharacterSetData__sv_instance (mut i64) (i64.const 0))
(func $CharacterSetData__sget_instance (result i64)
  (drop (call $CharacterSetData__clinit))
  (return (global.get $CharacterSetData__sv_instance))
  (i64.const 0)
)
(func $CharacterSetData__sset_instance (param $v i64) (result i64)
  (drop (call $CharacterSetData__clinit))
  (global.set $CharacterSetData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CharacterSetData__clinit (result i64)
  (if (i64.ne (global.get $CharacterSetData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CharacterSetData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $CharacterSetData__sv_instance (call $CharacterSetData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CharacterSetData__initFields (param $this i64) (result i64)
  (drop (call $CharacterSetData__uset_US_ASCII (local.get $this) (call $jr_str (jlit "US-ASCII"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CharacterSetData__uset_ISO_8859_1 (local.get $this) (call $jr_str (jlit "ISO-8859-1"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CharacterSetData__uset_UTF_8 (local.get $this) (call $jr_str (jlit "UTF-8"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CharacterSetData__uset_UTF_16 (local.get $this) (call $jr_str (jlit "UTF-16"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CharacterSetData__uset_UTF_16BE (local.get $this) (call $jr_str (jlit "UTF-16BE"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CharacterSetData__uset_UTF_16LE (local.get $this) (call $jr_str (jlit "UTF-16LE"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CharacterSetData__s_getInstance_0 (result i64)
  (drop (call $CharacterSetData__clinit))
  (return (call $CharacterSetData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CharacterSetData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CharacterSetData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CharacterSetData__new_0 (result i64)
  (local $this i64)
  (drop (call $CharacterSetData__clinit))
  (local.set $this (call $jnew (global.get $jcid_CharacterSetData) (global.get $jsize_CharacterSetData)))
  (drop (call $CharacterSetData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

