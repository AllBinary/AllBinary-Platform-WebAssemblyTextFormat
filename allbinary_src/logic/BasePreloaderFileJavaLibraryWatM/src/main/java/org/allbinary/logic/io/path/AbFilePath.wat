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
;; jpackage org.allbinary.logic.io.path
;; jclass AbFilePath extends AbPath
(global $AbFilePath__sinit (mut i64) (i64.const 0))
(func $AbFilePath__clinit (result i64)
  (if (i64.ne (global.get $AbFilePath__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AbFilePath__sinit (i64.const 1))
  (drop (call $AbPath__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbFilePath__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbFilePath__init_1 (param $this i64) (param $p_aPath i64) (result i64)
  (local $l_aPath i64)
  (local $l_pathData i64)
  (local $l_abPathUtil i64)
  (local.set $l_aPath (local.get $p_aPath))
  (drop (call $AbPath__init_2 (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbFilePath__initFields (local.get $this)))
  (local.set $l_pathData (call $AbPathData__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_abPathUtil (call $PathUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AbFilePath__uset_schema (local.get $this) (call $jm_getSchema_1__hS (local.get $this) (local.get $l_aPath))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setName_1__hS (local.get $this) (call $jm_getNameFromPath_1__hS (local.get $l_pathData) (local.get $l_aPath))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setPath_1__hS (local.get $this) (call $jm_adjust_1__hU (local.get $l_abPathUtil) (call $jm_getPathFromPath_1__hS (local.get $this) (call $jm_toString_0 (call $jm_removeNameFromPath_1__hS (local.get $l_abPathUtil) (local.get $l_aPath)))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AbFilePath__new_1 (param $p_aPath i64) (result i64)
  (local $this i64)
  (drop (call $AbFilePath__clinit))
  (local.set $this (call $jnew (global.get $jcid_AbFilePath) (global.get $jsize_AbFilePath)))
  (drop (call $AbFilePath__init_1 (local.get $this) (local.get $p_aPath)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

