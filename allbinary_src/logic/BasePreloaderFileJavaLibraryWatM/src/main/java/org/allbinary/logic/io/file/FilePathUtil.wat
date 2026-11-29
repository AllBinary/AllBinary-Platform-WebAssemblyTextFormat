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
;; jpackage org.allbinary.logic.io.file
;; jclass FilePathUtil extends Object
(global $FilePathUtil__sinit (mut i64) (i64.const 0))
(func $FilePathUtil__clinit (result i64)
  (if (i64.ne (global.get $FilePathUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FilePathUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FilePathUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $FilePathUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FilePathUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FilePathUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $FilePathUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_FilePathUtil) (global.get $jsize_FilePathUtil)))
  (drop (call $FilePathUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $FilePathUtil__s_adjust_1__pS (param $p_path i64) (result i64)
  (local $l_path i64)
  (local $l_abPathData i64)
  (local $l_stringValidationUtil i64)
  (local $l_filePathData i64)
  (drop (call $FilePathUtil__clinit))
  (local.set $l_path (local.get $p_path))
  (local.set $l_abPathData (call $AbPathData__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_stringValidationUtil (call $StringValidationUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_filePathData (call $FilePathData__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isEmpty_1__hS (local.get $l_stringValidationUtil) (local.get $l_path)))
    (then
      (return (call $jgetf_PATH_START (local.get $l_filePathData)))
    )
  )
  (local.set $l_path (call $String__m_replaceChar_2 (local.get $l_path) (call $jgetf_SEPARATORCHAR (local.get $l_abPathData)) (call $jgetf_SEPARATORCHAR (local.get $l_filePathData))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_path))
  (return (i64.const 0))
  (i64.const 0)
)

