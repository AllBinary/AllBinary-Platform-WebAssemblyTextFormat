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
;; jpackage dynamic
;; jclass NativeLibraryHelper extends Object
;; jfield NativeLibraryHelper library
(global $NativeLibraryHelper__sinit (mut i64) (i64.const 0))
(func $NativeLibraryHelper__clinit (result i64)
  (if (i64.ne (global.get $NativeLibraryHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NativeLibraryHelper__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NativeLibraryHelper__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NativeLibraryHelper__init_1 (param $this i64) (param $p_library i64) (result i64)
  (local $l_library i64)
  (local.set $l_library (local.get $p_library))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NativeLibraryHelper__initFields (local.get $this)))
  (drop (call $NativeLibraryHelper__uset_library (local.get $this) (local.get $l_library)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NativeLibraryHelper__new_1 (param $p_library i64) (result i64)
  (local $this i64)
  (drop (call $NativeLibraryHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_NativeLibraryHelper) (global.get $jsize_NativeLibraryHelper)))
  (drop (call $NativeLibraryHelper__init_1 (local.get $this) (local.get $p_library)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NativeLibraryHelper__m_load_0 (param $this i64) (result i64)
  (drop (call $System__s_loadLibrary_1__hS (call $NativeLibraryHelper__uget_library (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

