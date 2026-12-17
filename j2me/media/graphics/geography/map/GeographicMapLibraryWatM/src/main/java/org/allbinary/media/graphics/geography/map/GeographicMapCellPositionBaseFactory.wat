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
;; jpackage org.allbinary.media.graphics.geography.map
;; jclass GeographicMapCellPositionBaseFactory extends Object
(global $GeographicMapCellPositionBaseFactory__sinit (mut i64) (i64.const 0))
(func $GeographicMapCellPositionBaseFactory__clinit (result i64)
  (if (i64.ne (global.get $GeographicMapCellPositionBaseFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GeographicMapCellPositionBaseFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionBaseFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionBaseFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GeographicMapCellPositionBaseFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $GeographicMapCellPositionBaseFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $GeographicMapCellPositionBaseFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_GeographicMapCellPositionBaseFactory) (global.get $jsize_GeographicMapCellPositionBaseFactory)))
  (drop (call $GeographicMapCellPositionBaseFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GeographicMapCellPositionBaseFactory__m_getInstance_1__pO__xBasicGeographicMap (param $this i64) (param $p_geographicMapInterface i64) (result i64)
  (local $l_geographicMapInterface i64)
  (local.set $l_geographicMapInterface (local.get $p_geographicMapInterface))
  (return (call $BasicGeographicMapCellPositionFactory__new_1 (local.get $l_geographicMapInterface)))
  (return (i64.const 0))
  (i64.const 0)
)

