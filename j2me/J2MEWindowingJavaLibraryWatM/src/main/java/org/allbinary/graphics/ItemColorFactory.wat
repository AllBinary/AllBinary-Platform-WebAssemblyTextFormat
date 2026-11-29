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
;; jclass ItemColorFactory extends Object
;; jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS
(global $ItemColorFactory__sinit (mut i64) (i64.const 0))
(global $ItemColorFactory__sv_instance (mut i64) (i64.const 0))
(func $ItemColorFactory__sget_instance (result i64)
  (drop (call $ItemColorFactory__clinit))
  (return (global.get $ItemColorFactory__sv_instance))
  (i64.const 0)
)
(func $ItemColorFactory__sset_instance (param $v i64) (result i64)
  (drop (call $ItemColorFactory__clinit))
  (global.set $ItemColorFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ItemColorFactory__clinit (result i64)
  (if (i64.ne (global.get $ItemColorFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ItemColorFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ItemColorFactory__sv_instance (call $ItemColorFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ItemColorFactory__initFields (param $this i64) (result i64)
  (drop (call $ItemColorFactory__uset_INVERT_PAINT (local.get $this) (call $ji (i64.const 0xFF000000))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ItemColorFactory__uset_PAINT (local.get $this) (call $ji (i64.const 0xFFe07718))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ItemColorFactory__uset_TEXT_FIELD_NO_FOCUS (local.get $this) (i64.const 0x7F7F7F)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ItemColorFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ItemColorFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $ItemColorFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ItemColorFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ItemColorFactory) (global.get $jsize_ItemColorFactory)))
  (drop (call $ItemColorFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ItemColorFactory__s_getInstance_0 (result i64)
  (drop (call $ItemColorFactory__clinit))
  (return (call $ItemColorFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

