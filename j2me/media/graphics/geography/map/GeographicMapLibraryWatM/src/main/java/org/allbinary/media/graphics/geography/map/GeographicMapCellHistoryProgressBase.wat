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
;; jpackage org.allbinary.media.graphics.geography.map
;; jclass GeographicMapCellHistoryProgressBase extends Object
(global $GeographicMapCellHistoryProgressBase__sinit (mut i64) (i64.const 0))
(global $GeographicMapCellHistoryProgressBase__sv_instance (mut i64) (i64.const 0))
(func $GeographicMapCellHistoryProgressBase__sget_instance (result i64)
  (drop (call $GeographicMapCellHistoryProgressBase__clinit))
  (return (global.get $GeographicMapCellHistoryProgressBase__sv_instance))
  (i64.const 0)
)
(func $GeographicMapCellHistoryProgressBase__sset_instance (param $v i64) (result i64)
  (drop (call $GeographicMapCellHistoryProgressBase__clinit))
  (global.set $GeographicMapCellHistoryProgressBase__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GeographicMapCellHistoryProgressBase__clinit (result i64)
  (if (i64.ne (global.get $GeographicMapCellHistoryProgressBase__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GeographicMapCellHistoryProgressBase__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GeographicMapCellHistoryProgressBase__sv_instance (call $GeographicMapCellHistoryProgressBase__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellHistoryProgressBase__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellHistoryProgressBase__s_getInstance_0 (result i64)
  (drop (call $GeographicMapCellHistoryProgressBase__clinit))
  (return (call $GeographicMapCellHistoryProgressBase__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellHistoryProgressBase__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GeographicMapCellHistoryProgressBase__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellHistoryProgressBase__new_0 (result i64)
  (local $this i64)
  (drop (call $GeographicMapCellHistoryProgressBase__clinit))
  (local.set $this (call $jnew (global.get $jcid_GeographicMapCellHistoryProgressBase) (global.get $jsize_GeographicMapCellHistoryProgressBase)))
  (drop (call $GeographicMapCellHistoryProgressBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GeographicMapCellHistoryProgressBase__m_init_0 (param $this i64) (result i64)
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellHistoryProgressBase__m_isAnyProgress_0 (param $this i64) (result i64)
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

