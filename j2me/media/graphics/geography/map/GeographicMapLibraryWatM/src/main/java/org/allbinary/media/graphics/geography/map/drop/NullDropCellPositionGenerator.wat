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
;; jpackage org.allbinary.media.graphics.geography.map.drop
;; jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator
(global $NullDropCellPositionGenerator__sinit (mut i64) (i64.const 0))
(global $NullDropCellPositionGenerator__sv_instance (mut i64) (i64.const 0))
(func $NullDropCellPositionGenerator__sget_instance (result i64)
  (drop (call $NullDropCellPositionGenerator__clinit))
  (return (global.get $NullDropCellPositionGenerator__sv_instance))
  (i64.const 0)
)
(func $NullDropCellPositionGenerator__sset_instance (param $v i64) (result i64)
  (drop (call $NullDropCellPositionGenerator__clinit))
  (global.set $NullDropCellPositionGenerator__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $NullDropCellPositionGenerator__clinit (result i64)
  (if (i64.ne (global.get $NullDropCellPositionGenerator__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $NullDropCellPositionGenerator__sinit (i64.const 1))
  (drop (call $BaseDropCellPositionGenerator__clinit))
  (global.set $NullDropCellPositionGenerator__sv_instance (call $NullDropCellPositionGenerator__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullDropCellPositionGenerator__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $NullDropCellPositionGenerator__init_0 (param $this i64) (result i64)
  (drop (call $BaseDropCellPositionGenerator__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $NullDropCellPositionGenerator__initFields (local.get $this)))
  (i64.const 0)
)
(func $NullDropCellPositionGenerator__new_0 (result i64)
  (local $this i64)
  (drop (call $NullDropCellPositionGenerator__clinit))
  (local.set $this (call $jnew (global.get $jcid_NullDropCellPositionGenerator) (global.get $jsize_NullDropCellPositionGenerator)))
  (drop (call $NullDropCellPositionGenerator__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $NullDropCellPositionGenerator__s_getInstance_0 (result i64)
  (drop (call $NullDropCellPositionGenerator__clinit))
  (return (call $NullDropCellPositionGenerator__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)

