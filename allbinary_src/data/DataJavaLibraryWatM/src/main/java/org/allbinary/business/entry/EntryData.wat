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
;; jpackage org.allbinary.business.entry
;; jclass EntryData extends Object
;; jfield EntryData ID ENCRYPTION TIMECREATED LASTMODIFIED DEFAULT SPECIAL ENABLE YES NO
(global $EntryData__sinit (mut i64) (i64.const 0))
(global $EntryData__sv_instance (mut i64) (i64.const 0))
(func $EntryData__sget_instance (result i64)
  (drop (call $EntryData__clinit))
  (return (global.get $EntryData__sv_instance))
  (i64.const 0)
)
(func $EntryData__sset_instance (param $v i64) (result i64)
  (drop (call $EntryData__clinit))
  (global.set $EntryData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $EntryData__clinit (result i64)
  (if (i64.ne (global.get $EntryData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $EntryData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $EntryData__sv_instance (call $EntryData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EntryData__initFields (param $this i64) (result i64)
  (drop (call $EntryData__uset_ID (local.get $this) (call $jr_str (jlit "ENTRY_ID"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EntryData__uset_ENCRYPTION (local.get $this) (call $jr_str (jlit "ENTRY_ENCRYPTION"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EntryData__uset_TIMECREATED (local.get $this) (call $jr_str (jlit "ENTRY_TIMECREATED"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EntryData__uset_LASTMODIFIED (local.get $this) (call $jr_str (jlit "ENTRY_LASTMODIFIED"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EntryData__uset_DEFAULT (local.get $this) (call $jr_str (jlit "ENTRY_DEFAULT"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EntryData__uset_SPECIAL (local.get $this) (call $jr_str (jlit "ENTRY_SPECIAL"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EntryData__uset_ENABLE (local.get $this) (call $jr_str (jlit "ENTRY_ENABLE"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EntryData__uset_YES (local.get $this) (call $jr_str (jlit "Yes"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EntryData__uset_NO (local.get $this) (call $jr_str (jlit "No"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $EntryData__s_getInstance_0 (result i64)
  (drop (call $EntryData__clinit))
  (return (call $EntryData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EntryData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $EntryData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $EntryData__new_0 (result i64)
  (local $this i64)
  (drop (call $EntryData__clinit))
  (local.set $this (call $jnew (global.get $jcid_EntryData) (global.get $jsize_EntryData)))
  (drop (call $EntryData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

