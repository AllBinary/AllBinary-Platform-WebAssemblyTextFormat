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
;; jpackage org.allbinary.android.view
;; jclass AllBinaryRenderer extends Object
(global $AllBinaryRenderer__sinit (mut i64) (i64.const 0))
(global $AllBinaryRenderer__sv_instance (mut i64) (i64.const 0))
(func $AllBinaryRenderer__sget_instance (result i64)
  (drop (call $AllBinaryRenderer__clinit))
  (return (global.get $AllBinaryRenderer__sv_instance))
  (i64.const 0)
)
(func $AllBinaryRenderer__sset_instance (param $v i64) (result i64)
  (drop (call $AllBinaryRenderer__clinit))
  (global.set $AllBinaryRenderer__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AllBinaryRenderer__clinit (result i64)
  (if (i64.ne (global.get $AllBinaryRenderer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AllBinaryRenderer__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AllBinaryRenderer__sv_instance (call $AllBinaryRenderer__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryRenderer__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryRenderer__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AllBinaryRenderer__initFields (local.get $this)))
  (i64.const 0)
)
(func $AllBinaryRenderer__new_0 (result i64)
  (local $this i64)
  (drop (call $AllBinaryRenderer__clinit))
  (local.set $this (call $jnew (global.get $jcid_AllBinaryRenderer) (global.get $jsize_AllBinaryRenderer)))
  (drop (call $AllBinaryRenderer__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AllBinaryRenderer__s_getInstance_0 (result i64)
  (drop (call $AllBinaryRenderer__clinit))
  (return (call $AllBinaryRenderer__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryRenderer__m_setRunnable_1__pO__xRunnable (param $this i64) (param $p_runnable i64) (result i64)
  (local $l_runnable i64)
  (local.set $l_runnable (local.get $p_runnable))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryRenderer__m_clearRunnable_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)

