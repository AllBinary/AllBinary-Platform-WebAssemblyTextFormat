;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jclass MultiGeographicMapBehavior extends Object
(global $MultiGeographicMapBehavior__sinit (mut i64) (i64.const 0))
(func $MultiGeographicMapBehavior__clinit (result i64)
  (if (i64.ne (global.get $MultiGeographicMapBehavior__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MultiGeographicMapBehavior__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultiGeographicMapBehavior__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultiGeographicMapBehavior__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $MultiGeographicMapBehavior__initFields (local.get $this)))
  (i64.const 0)
)
(func $MultiGeographicMapBehavior__new_0 (result i64)
  (local $this i64)
  (drop (call $MultiGeographicMapBehavior__clinit))
  (local.set $this (call $jnew (global.get $jcid_MultiGeographicMapBehavior) (global.get $jsize_MultiGeographicMapBehavior)))
  (drop (call $MultiGeographicMapBehavior__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition (param $this i64) (param $p_geographicMapInterfaceArray i64) (param $p_geographicMapCellTypeArray i64) (param $p_geographicMapCellPosition i64) (result i64)
  (local $l_geographicMapInterfaceArray i64)
  (local $l_geographicMapCellTypeArray i64)
  (local $l_geographicMapCellPosition i64)
  (local $l_size i64)
  (local $l_cellType i64)
  (local $l_index i64)
  (local $jfirst_N68073 i32)
  (local.set $l_geographicMapInterfaceArray (local.get $p_geographicMapInterfaceArray))
  (local.set $l_geographicMapCellTypeArray (local.get $p_geographicMapCellTypeArray))
  (local.set $l_geographicMapCellPosition (local.get $p_geographicMapCellPosition))
  (local.set $l_size (call $jr_alen (local.get $l_geographicMapInterfaceArray)))
  (local.set $l_cellType (call $GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE))
  (local.set $l_index (local.get $l_size))
  (local.set $jfirst_N68073 (i32.const 1))
  (block $b0
    (loop $c1
      (local.set $jfirst_N68073 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.tee $l_index (i64.extend32_s (i64.sub (local.get $l_index) (i64.const 1)))) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_cellType (call $jm_getCellTypeAt_1__hO__xGeographicMapCellPosition (call $jr_aget (local.get $l_geographicMapInterfaceArray) (local.get $l_index)) (local.get $l_geographicMapCellPosition)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (local.get $l_geographicMapCellTypeArray) (local.get $l_index) (local.get $l_cellType)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_geographicMapCellTypeArray))
  (return (i64.const 0))
  (i64.const 0)
)

