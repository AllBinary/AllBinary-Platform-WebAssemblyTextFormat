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
;; jclass SecuredNativeLibraryHelperWrapper extends NativeLibraryHelperWrapper
;; jfield SecuredNativeLibraryHelperWrapper securedNativeLibraryInterface
(global $SecuredNativeLibraryHelperWrapper__sinit (mut i64) (i64.const 0))
(func $SecuredNativeLibraryHelperWrapper__clinit (result i64)
  (if (i64.ne (global.get $SecuredNativeLibraryHelperWrapper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SecuredNativeLibraryHelperWrapper__sinit (i64.const 1))
  (drop (call $NativeLibraryHelperWrapper__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SecuredNativeLibraryHelperWrapper__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SecuredNativeLibraryHelperWrapper__init_1 (param $this i64) (param $p_securedNativeLibraryInterface i64) (result i64)
  (local $l_securedNativeLibraryInterface i64)
  (local.set $l_securedNativeLibraryInterface (local.get $p_securedNativeLibraryInterface))
  (drop (call $NativeLibraryHelperWrapper__init_1 (local.get $this) (call $jm_getLibraryName_0 (local.get $l_securedNativeLibraryInterface))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SecuredNativeLibraryHelperWrapper__initFields (local.get $this)))
  (drop (call $SecuredNativeLibraryHelperWrapper__uset_securedNativeLibraryInterface (local.get $this) (local.get $l_securedNativeLibraryInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SecuredNativeLibraryHelperWrapper__new_1 (param $p_securedNativeLibraryInterface i64) (result i64)
  (local $this i64)
  (drop (call $SecuredNativeLibraryHelperWrapper__clinit))
  (local.set $this (call $jnew (global.get $jcid_SecuredNativeLibraryHelperWrapper) (global.get $jsize_SecuredNativeLibraryHelperWrapper)))
  (drop (call $SecuredNativeLibraryHelperWrapper__init_1 (local.get $this) (local.get $p_securedNativeLibraryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SecuredNativeLibraryHelperWrapper__m_unlock_1__pO (param $this i64) (param $p_abeClientInformation i64) (result i64)
  (local $l_abeClientInformation i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (return (call $jm_unlock_1__hS (call $SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface (local.get $this)) (call $jm_getKey_2__hOS (call $AbKeys__s_getInstance_0) (local.get $l_abeClientInformation) (call $jm_getName_0 (call $SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface (local.get $this))))))
  (return (i64.const 0))
  (i64.const 0)
)

