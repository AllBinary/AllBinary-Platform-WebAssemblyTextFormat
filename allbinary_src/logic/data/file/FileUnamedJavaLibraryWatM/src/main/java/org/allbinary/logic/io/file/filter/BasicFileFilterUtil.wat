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
;; jpackage org.allbinary.logic.io.file.filter
;; jclass BasicFileFilterUtil extends Object
(global $BasicFileFilterUtil__sinit (mut i64) (i64.const 0))
(func $BasicFileFilterUtil__clinit (result i64)
  (if (i64.ne (global.get $BasicFileFilterUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicFileFilterUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicFileFilterUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicFileFilterUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicFileFilterUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicFileFilterUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicFileFilterUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicFileFilterUtil) (global.get $jsize_BasicFileFilterUtil)))
  (drop (call $BasicFileFilterUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicFileFilterUtil__s_getInstance_1__pS (param $p_extension i64) (result i64)
  (local $l_extension i64)
  (local $l_vector i64)
  (local $l_includeFileExtensionsBooleanFileVisitor i64)
  (drop (call $BasicFileFilterUtil__clinit))
  (local.set $l_extension (local.get $p_extension))
  (local.set $l_vector (call $BasicArrayListD__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (local.get $l_vector) (local.get $l_extension)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_includeFileExtensionsBooleanFileVisitor (call $IncludeFileExtensionsBooleanFileVisitor__new_1 (local.get $l_vector)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $VisitorFileFilter__new_1 (local.get $l_includeFileExtensionsBooleanFileVisitor)))
  (return (i64.const 0))
  (i64.const 0)
)

