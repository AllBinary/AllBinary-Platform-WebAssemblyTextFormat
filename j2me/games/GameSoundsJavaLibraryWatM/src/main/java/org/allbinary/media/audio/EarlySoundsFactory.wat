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
;; jpackage org.allbinary.media.audio
;; jclass EarlySoundsFactory extends BaseSoundsFactory
(global $EarlySoundsFactory__sinit (mut i64) (i64.const 0))
(global $EarlySoundsFactory__sv_instance (mut i64) (i64.const 0))
(func $EarlySoundsFactory__sget_instance (result i64)
  (drop (call $EarlySoundsFactory__clinit))
  (return (global.get $EarlySoundsFactory__sv_instance))
  (i64.const 0)
)
(func $EarlySoundsFactory__sset_instance (param $v i64) (result i64)
  (drop (call $EarlySoundsFactory__clinit))
  (global.set $EarlySoundsFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $EarlySoundsFactory__clinit (result i64)
  (if (i64.ne (global.get $EarlySoundsFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $EarlySoundsFactory__sinit (i64.const 1))
  (drop (call $BaseSoundsFactory__clinit))
  (global.set $EarlySoundsFactory__sv_instance (call $EarlySoundsFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EarlySoundsFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $EarlySoundsFactory__init_0 (param $this i64) (result i64)
  (drop (call $BaseSoundsFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $EarlySoundsFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $EarlySoundsFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $EarlySoundsFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_EarlySoundsFactory) (global.get $jsize_EarlySoundsFactory)))
  (drop (call $EarlySoundsFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $EarlySoundsFactory__m_getSoundInterfaceArray_0 (param $this i64) (result i64)
  (local $l_soundInterfaceArray i64)
  (local $l_index i64)
  (local.set $l_soundInterfaceArray (call $jr_newArray (i64.const 2)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (drop (call $jr_aset (local.get $l_soundInterfaceArray) (block (result i64) (local.get $l_index) (local.set $l_index (i64.extend32_s (i64.add (local.get $l_index) (i64.const 1))))) (call $SelectSound__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (local.get $l_soundInterfaceArray) (block (result i64) (local.get $l_index) (local.set $l_index (i64.extend32_s (i64.add (local.get $l_index) (i64.const 1))))) (call $ErrorSound__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_soundInterfaceArray))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EarlySoundsFactory__s_getInstance_0 (result i64)
  (drop (call $EarlySoundsFactory__clinit))
  (return (call $EarlySoundsFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

