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
;; jpackage org.allbinary.logic.java
;; jclass FileExtensionData extends Object
;; jfield FileExtensionData DOT_JAVA_SOURCE JAVA_SOURCE
(global $FileExtensionData__sinit (mut i64) (i64.const 0))
(global $FileExtensionData__sv_instance (mut i64) (i64.const 0))
(func $FileExtensionData__sget_instance (result i64)
  (drop (call $FileExtensionData__clinit))
  (return (global.get $FileExtensionData__sv_instance))
  (i64.const 0)
)
(func $FileExtensionData__sset_instance (param $v i64) (result i64)
  (drop (call $FileExtensionData__clinit))
  (global.set $FileExtensionData__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $FileExtensionData__clinit (result i64)
  (if (i64.ne (global.get $FileExtensionData__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FileExtensionData__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $FileExtensionData__sv_instance (call $FileExtensionData__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileExtensionData__initFields (param $this i64) (result i64)
  (drop (call $FileExtensionData__uset_DOT_JAVA_SOURCE (local.get $this) (call $jr_str (jlit ".java"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FileExtensionData__uset_JAVA_SOURCE (local.get $this) (call $jr_str (jlit "java"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileExtensionData__s_getInstance_0 (result i64)
  (drop (call $FileExtensionData__clinit))
  (return (call $FileExtensionData__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileExtensionData__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FileExtensionData__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileExtensionData__new_0 (result i64)
  (local $this i64)
  (drop (call $FileExtensionData__clinit))
  (local.set $this (call $jnew (global.get $jcid_FileExtensionData) (global.get $jsize_FileExtensionData)))
  (drop (call $FileExtensionData__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

