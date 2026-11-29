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
;; jpackage org.allbinary.string
;; jclass CommonLabels extends Object
;; jfield CommonLabels WIDTH_LABEL HEIGHT_LABEL END_LABEL TOTAL_LABEL INDEX_LABEL START_LABEL COMMAND_LABEL NAME_LABEL START ELAPSED CURRENT NEXT ITEM_LABEL RESULT_ COLON_SEP
(global $CommonLabels__sinit (mut i64) (i64.const 0))
(global $CommonLabels__sv_instance (mut i64) (i64.const 0))
(func $CommonLabels__sget_instance (result i64)
  (drop (call $CommonLabels__clinit))
  (return (global.get $CommonLabels__sv_instance))
  (i64.const 0)
)
(func $CommonLabels__sset_instance (param $v i64) (result i64)
  (drop (call $CommonLabels__clinit))
  (global.set $CommonLabels__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $CommonLabels__clinit (result i64)
  (if (i64.ne (global.get $CommonLabels__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CommonLabels__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $CommonLabels__sv_instance (call $CommonLabels__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommonLabels__initFields (param $this i64) (result i64)
  (drop (call $CommonLabels__uset_WIDTH_LABEL (local.get $this) (call $jr_str (jlit " Width: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonLabels__uset_HEIGHT_LABEL (local.get $this) (call $jr_str (jlit " Height: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonLabels__uset_END_LABEL (local.get $this) (call $jr_str (jlit "End: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonLabels__uset_TOTAL_LABEL (local.get $this) (call $jr_str (jlit "Total: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonLabels__uset_INDEX_LABEL (local.get $this) (call $jr_str (jlit "index: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonLabels__uset_START_LABEL (local.get $this) (call $jr_str (jlit "Start: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonLabels__uset_COMMAND_LABEL (local.get $this) (call $jr_str (jlit "Command: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonLabels__uset_NAME_LABEL (local.get $this) (call $jr_str (jlit "Name: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonLabels__uset_START (local.get $this) (call $CommonLabels__uget_START_LABEL (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonLabels__uset_ELAPSED (local.get $this) (call $jr_str (jlit " Elapsed: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonLabels__uset_CURRENT (local.get $this) (call $jr_str (jlit " Current: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonLabels__uset_NEXT (local.get $this) (call $jr_str (jlit "Next"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonLabels__uset_ITEM_LABEL (local.get $this) (call $jr_str (jlit "Item: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonLabels__uset_RESULT_ (local.get $this) (call $jr_str (jlit "Result: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonLabels__uset_COLON_SEP (local.get $this) (call $jr_str (jlit ": "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommonLabels__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CommonLabels__initFields (local.get $this)))
  (i64.const 0)
)
(func $CommonLabels__new_0 (result i64)
  (local $this i64)
  (drop (call $CommonLabels__clinit))
  (local.set $this (call $jnew (global.get $jcid_CommonLabels) (global.get $jsize_CommonLabels)))
  (drop (call $CommonLabels__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CommonLabels__s_getInstance_0 (result i64)
  (drop (call $CommonLabels__clinit))
  (return (call $CommonLabels__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

