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
;; jclass GeographicMapCellPositionFactory extends GeographicMapCellPositionBaseFactory
;; jfield GeographicMapCellPositionFactory logUtil
(global $GeographicMapCellPositionFactory__sinit (mut i64) (i64.const 0))
(global $GeographicMapCellPositionFactory__sv_hashtable (mut i64) (i64.const 0))
(func $GeographicMapCellPositionFactory__sget_hashtable (result i64)
  (drop (call $GeographicMapCellPositionFactory__clinit))
  (return (global.get $GeographicMapCellPositionFactory__sv_hashtable))
  (i64.const 0)
)
(func $GeographicMapCellPositionFactory__sset_hashtable (param $v i64) (result i64)
  (drop (call $GeographicMapCellPositionFactory__clinit))
  (global.set $GeographicMapCellPositionFactory__sv_hashtable (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GeographicMapCellPositionFactory__clinit (result i64)
  (if (i64.ne (global.get $GeographicMapCellPositionFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GeographicMapCellPositionFactory__sinit (i64.const 1))
  (drop (call $GeographicMapCellPositionBaseFactory__clinit))
  (global.set $GeographicMapCellPositionFactory__sv_hashtable (call $jm_createHashtable_0 (call $StdUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionFactory__initFields (param $this i64) (result i64)
  (drop (call $GeographicMapCellPositionFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionFactory__init_0 (param $this i64) (result i64)
  (drop (call $GeographicMapCellPositionBaseFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GeographicMapCellPositionFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $GeographicMapCellPositionFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $GeographicMapCellPositionFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_GeographicMapCellPositionFactory) (global.get $jsize_GeographicMapCellPositionFactory)))
  (drop (call $GeographicMapCellPositionFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GeographicMapCellPositionFactory__m_getInstance_1__pO (param $this i64) (param $p_geographicMapInterface i64) (result i64)
  (local $l_geographicMapInterface i64)
  (local $l_commonStrings i64)
  (local $l_allBinaryTiledLayer i64)
  (local $l_geographicMapCellPositionFactoryCanBeNull i64)
  (local.set $l_geographicMapInterface (local.get $p_geographicMapInterface))
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_allBinaryTiledLayer (call $jm_getAllBinaryTiledLayer_0 (local.get $l_geographicMapInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_geographicMapCellPositionFactoryCanBeNull (call $jm_get_1__hU (call $GeographicMapCellPositionFactory__sget_hashtable) (call $jm_getDataId_0 (local.get $l_allBinaryTiledLayer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.eq (local.get $l_geographicMapCellPositionFactoryCanBeNull) (i64.const 0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $GeographicMapCellPositionFactory__uget_logUtil (local.get $this)) (call $jm_toString_0 (call $jm_appendint_1__hI (call $jm_append_1__hS (call $StringMaker__new_0) (call $jr_str (jlit "Creating GeographicMapCellPositionFactory for TileLayer: "))) (call $jm_intValue_0 (call $jm_getDataId_0 (local.get $l_allBinaryTiledLayer))))) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_geographicMapCellPositionFactoryCanBeNull (call $BasicGeographicMapCellPositionFactory__new_1 (local.get $l_geographicMapInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_2__hUO (call $GeographicMapCellPositionFactory__sget_hashtable) (call $jm_getDataId_0 (local.get $l_allBinaryTiledLayer)) (local.get $l_geographicMapCellPositionFactoryCanBeNull)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (local.get $l_geographicMapCellPositionFactoryCanBeNull))
    )
    (else
      (drop (call $jm_putF_3__hSOS (call $GeographicMapCellPositionFactory__uget_logUtil (local.get $this)) (call $jm_toString_0 (call $jm_appendint_1__hI (call $jm_append_1__hS (call $StringMaker__new_0) (call $jr_str (jlit "Reusing GeographicMapCellPositionFactory for TileLayer: "))) (call $jm_intValue_0 (call $jm_getDataId_0 (local.get $l_allBinaryTiledLayer))))) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (local.get $l_geographicMapCellPositionFactoryCanBeNull))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapCellPositionFactory__s_getHashtable_0 (result i64)
  (drop (call $GeographicMapCellPositionFactory__clinit))
  (return (call $GeographicMapCellPositionFactory__sget_hashtable))
  (return (i64.const 0))
  (i64.const 0)
)

