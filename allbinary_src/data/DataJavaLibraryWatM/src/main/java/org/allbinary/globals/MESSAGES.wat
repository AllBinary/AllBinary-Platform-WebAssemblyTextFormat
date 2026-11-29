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
;; jpackage org.allbinary.globals
;; jclass MESSAGES extends Object
(global $MESSAGES__sinit (mut i64) (i64.const 0))
(global $MESSAGES__sv_CONTACTADMIN (mut i64) (i64.const 0))
(func $MESSAGES__sget_CONTACTADMIN (result i64)
  (drop (call $MESSAGES__clinit))
  (return (global.get $MESSAGES__sv_CONTACTADMIN))
  (i64.const 0)
)
(func $MESSAGES__sset_CONTACTADMIN (param $v i64) (result i64)
  (drop (call $MESSAGES__clinit))
  (global.set $MESSAGES__sv_CONTACTADMIN (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $MESSAGES__clinit (result i64)
  (if (i64.ne (global.get $MESSAGES__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MESSAGES__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $MESSAGES__sv_CONTACTADMIN (call $jr_str (jlit "Please contact the administrator.")))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MESSAGES__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MESSAGES__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MESSAGES__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MESSAGES__new_0 (result i64)
  (local $this i64)
  (drop (call $MESSAGES__clinit))
  (local.set $this (call $jnew (global.get $jcid_MESSAGES) (global.get $jsize_MESSAGES)))
  (drop (call $MESSAGES__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

