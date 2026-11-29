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
;; jclass NativeLibraryHelperWrapper extends Object
;; jfield NativeLibraryHelperWrapper libraryName loader anyType
(global $NativeLibraryHelperWrapper__sinit (mut i64) (i64.const 0))
(func $NativeLibraryHelperWrapper__clinit (result i64)
  (if (i64.ne (global.get $NativeLibraryHelperWrapper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NativeLibraryHelperWrapper__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NativeLibraryHelperWrapper__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NativeLibraryHelperWrapper__init_1 (param $this i64) (param $p_libraryName i64) (result i64)
  (local $l_libraryName i64)
  (local.set $l_libraryName (local.get $p_libraryName))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NativeLibraryHelperWrapper__initFields (local.get $this)))
  (drop (call $jm_setLibraryName_1__hS (local.get $this) (local.get $l_libraryName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NativeLibraryHelperWrapper__new_1 (param $p_libraryName i64) (result i64)
  (local $this i64)
  (drop (call $NativeLibraryHelperWrapper__clinit))
  (local.set $this (call $jnew (global.get $jcid_NativeLibraryHelperWrapper) (global.get $jsize_NativeLibraryHelperWrapper)))
  (drop (call $NativeLibraryHelperWrapper__init_1 (local.get $this) (local.get $p_libraryName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NativeLibraryHelperWrapper__m_load_0 (param $this i64) (result i64)
  (local $l_params i64)
  (local $l_classes i64)
  (local $l_myClass i64)
  (local $l_constructor i64)
  (local $l_commonStrings i64)
  (local $l_method i64)
  (local.set $l_params (call $jr_newArray (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (local.get $l_params) (i64.const 0) (call $jm_getLibraryName_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_classes (call $jr_newArray (i64.const 1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_aset (local.get $l_classes) (i64.const 0) (call $jr_classNameOf (call $jm_getLibraryName_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NativeLibraryHelperWrapper__uset_loader (local.get $this) (call $NativeLibraryClassLoader__new_1 (call $jm_getClassLoader_0 (call $jr_classNameOf (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_myClass (call $jm_loadClass_1__hS (call $NativeLibraryHelperWrapper__uget_loader (local.get $this)) (call $jr_str (jlit "dynamic.NativeLibraryHelper"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_constructor (call $jm_getConstructor_1__hA (local.get $l_myClass) (local.get $l_classes)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $NativeLibraryHelperWrapper__uset_anyType (local.get $this) (call $jm_newInstance_1__hA (local.get $l_constructor) (local.get $l_params))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_method (call $jm_getMethod_2__hSN (call $jr_classNameOf (call $NativeLibraryHelperWrapper__uget_anyType (local.get $this))) (call $jgetf_LOAD (local.get $l_commonStrings)) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_invoke_2__hON (local.get $l_method) (call $NativeLibraryHelperWrapper__uget_anyType (local.get $this)) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NativeLibraryHelperWrapper__m_unload_0 (param $this i64) (result i64)
  (drop (call $NativeLibraryHelperWrapper__uset_anyType (local.get $this) (i64.const 0)))
  (drop (call $NativeLibraryHelperWrapper__uset_loader (local.get $this) (i64.const 0)))
  (drop (call $System__s_gc_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $System__s_gc_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $NativeLibraryHelperWrapper__m_toString_0 (param $this i64) (result i64)
  (return (call $jr_concat (call $jr_str (jlit "Library: ")) (call $jr_strOf (call $jm_getLibraryName_0 (local.get $this)))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NativeLibraryHelperWrapper__m_getLibraryName_0 (param $this i64) (result i64)
  (return (call $NativeLibraryHelperWrapper__uget_libraryName (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NativeLibraryHelperWrapper__m_setLibraryName_1__pS (param $this i64) (param $p_libraryName i64) (result i64)
  (local $l_libraryName i64)
  (local.set $l_libraryName (local.get $p_libraryName))
  (drop (call $NativeLibraryHelperWrapper__uset_libraryName (local.get $this) (local.get $l_libraryName)))
  (return (i64.const 0))
  (i64.const 0)
)

