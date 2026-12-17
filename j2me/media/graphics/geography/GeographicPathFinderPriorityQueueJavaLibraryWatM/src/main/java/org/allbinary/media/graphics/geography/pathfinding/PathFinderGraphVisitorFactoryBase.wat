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
;; jpackage org.allbinary.media.graphics.geography.pathfinding
;; jclass PathFinderGraphVisitorFactoryBase extends Object
(global $PathFinderGraphVisitorFactoryBase__sinit (mut i64) (i64.const 0))
(func $PathFinderGraphVisitorFactoryBase__clinit (result i64)
  (if (i64.ne (global.get $PathFinderGraphVisitorFactoryBase__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PathFinderGraphVisitorFactoryBase__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFinderGraphVisitorFactoryBase__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFinderGraphVisitorFactoryBase__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PathFinderGraphVisitorFactoryBase__initFields (local.get $this)))
  (i64.const 0)
)
(func $PathFinderGraphVisitorFactoryBase__new_0 (result i64)
  (local $this i64)
  (drop (call $PathFinderGraphVisitorFactoryBase__clinit))
  (local.set $this (call $jnew (global.get $jcid_PathFinderGraphVisitorFactoryBase) (global.get $jsize_PathFinderGraphVisitorFactoryBase)))
  (drop (call $PathFinderGraphVisitorFactoryBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PathFinderGraphVisitorFactoryBase__m_getInstance_1__pO__xBasicGeographicMap (param $this i64) (param $p_geographicMapInterface i64) (result i64)
  (local $l_geographicMapInterface i64)
  (local.set $l_geographicMapInterface (local.get $p_geographicMapInterface))
  (drop (call $jthrow (call $RuntimeException__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

