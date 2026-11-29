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
;; jpackage org.allbinary.logic.system.loader
;; jclass NativeLibraryClassLoader extends ClassLoader
;; jfield NativeLibraryClassLoader message
(global $NativeLibraryClassLoader__sinit (mut i64) (i64.const 0))
(func $NativeLibraryClassLoader__clinit (result i64)
  (if (i64.ne (global.get $NativeLibraryClassLoader__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NativeLibraryClassLoader__sinit (i64.const 1))
  (drop (call $ClassLoader__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NativeLibraryClassLoader__initFields (param $this i64) (result i64)
  (drop (call $NativeLibraryClassLoader__uset_message (local.get $this) (call $jr_str (jlit "This Class Loader Does Not Load Classes - Only For Loading and Unloading of Native Libraries"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NativeLibraryClassLoader__init_1 (param $this i64) (param $p_parent i64) (result i64)
  (local $l_parent i64)
  (local.set $l_parent (local.get $p_parent))
  (drop (call $ClassLoader__init_1 (local.get $this) (local.get $l_parent)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NativeLibraryClassLoader__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NativeLibraryClassLoader__new_1 (param $p_parent i64) (result i64)
  (local $this i64)
  (drop (call $NativeLibraryClassLoader__clinit))
  (local.set $this (call $jnew (global.get $jcid_NativeLibraryClassLoader) (global.get $jsize_NativeLibraryClassLoader)))
  (drop (call $NativeLibraryClassLoader__init_1 (local.get $this) (local.get $p_parent)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

