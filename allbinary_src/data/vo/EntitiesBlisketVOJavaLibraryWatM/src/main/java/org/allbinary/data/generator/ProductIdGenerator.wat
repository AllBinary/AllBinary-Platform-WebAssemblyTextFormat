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
;; jpackage org.allbinary.data.generator
;; jclass ProductIdGenerator extends UniqueIdGenerator
;; jfield ProductIdGenerator IDFILE
(global $ProductIdGenerator__sinit (mut i64) (i64.const 0))
(func $ProductIdGenerator__clinit (result i64)
  (if (i64.ne (global.get $ProductIdGenerator__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ProductIdGenerator__sinit (i64.const 1))
  (drop (call $UniqueIdGenerator__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProductIdGenerator__initFields (param $this i64) (result i64)
  (drop (call $ProductIdGenerator__uset_IDFILE (local.get $this) (call $jr_str (jlit "productId"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProductIdGenerator__init_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (drop (call $UniqueIdGenerator__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ProductIdGenerator__initFields (local.get $this)))
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $URLGLOBALS__s_getMainPath_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_INIT_PATH (call $PATH_GLOBALS__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $ProductIdGenerator__uget_IDFILE (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $UniqueIdGenerator__sget_EXT)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $UniqueIdGenerator__m_setFile_2__hSS (local.get $this) (call $jm_toString_0 (local.get $l_stringBuffer)) (call $ProductIdGenerator__uget_IDFILE (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ProductIdGenerator__new_0 (result i64)
  (local $this i64)
  (drop (call $ProductIdGenerator__clinit))
  (local.set $this (call $jnew (global.get $jcid_ProductIdGenerator) (global.get $jsize_ProductIdGenerator)))
  (drop (call $ProductIdGenerator__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

