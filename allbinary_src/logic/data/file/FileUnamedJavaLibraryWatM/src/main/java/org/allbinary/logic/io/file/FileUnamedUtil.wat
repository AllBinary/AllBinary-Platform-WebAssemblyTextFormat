;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2025 AllBinary 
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
;; jclass FileUnamedUtil extends Object
;; jfield FileUnamedUtil commonSeps
(global $FileUnamedUtil__sinit (mut i64) (i64.const 0))
(global $FileUnamedUtil__sv_instance (mut i64) (i64.const 0))
(func $FileUnamedUtil__sget_instance (result i64)
  (drop (call $FileUnamedUtil__clinit))
  (return (global.get $FileUnamedUtil__sv_instance))
  (i64.const 0)
)
(func $FileUnamedUtil__sset_instance (param $v i64) (result i64)
  (drop (call $FileUnamedUtil__clinit))
  (global.set $FileUnamedUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $FileUnamedUtil__clinit (result i64)
  (if (i64.ne (global.get $FileUnamedUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FileUnamedUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $FileUnamedUtil__sv_instance (call $FileUnamedUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileUnamedUtil__initFields (param $this i64) (result i64)
  (drop (call $FileUnamedUtil__uset_commonSeps (local.get $this) (call $CommonSeps__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileUnamedUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $FileUnamedUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $FileUnamedUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $FileUnamedUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_FileUnamedUtil) (global.get $jsize_FileUnamedUtil)))
  (drop (call $FileUnamedUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $FileUnamedUtil__s_getInstance_0 (result i64)
  (drop (call $FileUnamedUtil__clinit))
  (return (call $FileUnamedUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileUnamedUtil__m_process_1__pS (param $this i64) (param $p_string i64) (result i64)
  (local $l_string i64)
  (local $l_simplifiedString i64)
  (local.set $l_string (local.get $p_string))
  (local.set $l_simplifiedString (call $jm_toLowerCase_0 (local.get $l_string)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_simplifiedString (call $jm_replace_2__hSS (local.get $l_simplifiedString) (call $jgetf_SPACE (call $FileUnamedUtil__uget_commonSeps (local.get $this))) (call $jgetf_UNDERSCORE (call $FileUnamedUtil__uget_commonSeps (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_simplifiedString (call $jm_replace_2__hSS (local.get $l_simplifiedString) (call $jgetf_DASH (call $FileUnamedUtil__uget_commonSeps (local.get $this))) (call $jgetf_UNDERSCORE (call $FileUnamedUtil__uget_commonSeps (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_simplifiedString))
  (return (i64.const 0))
  (i64.const 0)
)

