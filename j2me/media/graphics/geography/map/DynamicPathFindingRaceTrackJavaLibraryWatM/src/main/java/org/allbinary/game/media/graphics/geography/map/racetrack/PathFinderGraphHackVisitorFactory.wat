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
;; jpackage org.allbinary.game.media.graphics.geography.map.racetrack
;; jclass PathFinderGraphHackVisitorFactory extends PathFinderGraphVisitorFactoryBase
;; jfield PathFinderGraphHackVisitorFactory edgeMinimum minPathWeight maxPathWeight
(global $PathFinderGraphHackVisitorFactory__sinit (mut i64) (i64.const 0))
(func $PathFinderGraphHackVisitorFactory__clinit (result i64)
  (if (i64.ne (global.get $PathFinderGraphHackVisitorFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PathFinderGraphHackVisitorFactory__sinit (i64.const 1))
  (drop (call $PathFinderGraphVisitorFactoryBase__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFinderGraphHackVisitorFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFinderGraphHackVisitorFactory__init_3 (param $this i64) (param $p_edgeMinimum i64) (param $p_minPathWeight i64) (param $p_maxPathWeight i64) (result i64)
  (local $l_edgeMinimum i64)
  (local $l_minPathWeight i64)
  (local $l_maxPathWeight i64)
  (local.set $l_edgeMinimum (local.get $p_edgeMinimum))
  (local.set $l_minPathWeight (local.get $p_minPathWeight))
  (local.set $l_maxPathWeight (local.get $p_maxPathWeight))
  (drop (call $PathFinderGraphVisitorFactoryBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PathFinderGraphHackVisitorFactory__initFields (local.get $this)))
  (drop (call $PathFinderGraphHackVisitorFactory__uset_edgeMinimum (local.get $this) (local.get $l_edgeMinimum)))
  (drop (call $PathFinderGraphHackVisitorFactory__uset_minPathWeight (local.get $this) (local.get $l_minPathWeight)))
  (drop (call $PathFinderGraphHackVisitorFactory__uset_maxPathWeight (local.get $this) (local.get $l_maxPathWeight)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathFinderGraphHackVisitorFactory__new_3 (param $p_edgeMinimum i64) (param $p_minPathWeight i64) (param $p_maxPathWeight i64) (result i64)
  (local $this i64)
  (drop (call $PathFinderGraphHackVisitorFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_PathFinderGraphHackVisitorFactory) (global.get $jsize_PathFinderGraphHackVisitorFactory)))
  (drop (call $PathFinderGraphHackVisitorFactory__init_3 (local.get $this) (local.get $p_edgeMinimum) (local.get $p_minPathWeight) (local.get $p_maxPathWeight)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PathFinderGraphHackVisitorFactory__m_getInstance_1__pO (param $this i64) (param $p_geographicMapInterface i64) (result i64)
  (local $l_geographicMapInterface i64)
  (local.set $l_geographicMapInterface (local.get $p_geographicMapInterface))
  (return (call $PathFinderGraphHackVisitor__new_4 (local.get $l_geographicMapInterface) (call $PathFinderGraphHackVisitorFactory__uget_edgeMinimum (local.get $this)) (call $PathFinderGraphHackVisitorFactory__uget_minPathWeight (local.get $this)) (call $PathFinderGraphHackVisitorFactory__uget_maxPathWeight (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)

