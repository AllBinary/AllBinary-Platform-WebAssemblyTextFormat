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
;; jpackage org.allbinary.game.terrain
;; jclass BasicTerrainInfo extends Object
;; jfield BasicTerrainInfo angle
(global $BasicTerrainInfo__sinit (mut i64) (i64.const 0))
(global $BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO (mut i64) (i64.const 0))
(func $BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO (result i64)
  (drop (call $BasicTerrainInfo__clinit))
  (return (global.get $BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO))
  (i64.const 0)
)
(func $BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO (param $v i64) (result i64)
  (drop (call $BasicTerrainInfo__clinit))
  (global.set $BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BasicTerrainInfo__clinit (result i64)
  (if (i64.ne (global.get $BasicTerrainInfo__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicTerrainInfo__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO (call $BasicTerrainInfo__new_1 (call $jgetf_NOT_ANGLE (call $AngleFactory__s_getInstance_0))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicTerrainInfo__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicTerrainInfo__init_1 (param $this i64) (param $p_angle i64) (result i64)
  (local $l_angle i64)
  (local.set $l_angle (local.get $p_angle))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicTerrainInfo__initFields (local.get $this)))
  (drop (call $BasicTerrainInfo__uset_angle (local.get $this) (local.get $l_angle)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicTerrainInfo__new_1 (param $p_angle i64) (result i64)
  (local $this i64)
  (drop (call $BasicTerrainInfo__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicTerrainInfo) (global.get $jsize_BasicTerrainInfo)))
  (drop (call $BasicTerrainInfo__init_1 (local.get $this) (local.get $p_angle)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicTerrainInfo__m_getAngle_0 (param $this i64) (result i64)
  (return (call $BasicTerrainInfo__uget_angle (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicTerrainInfo__m_setAngle_1__pO__xAngle (param $this i64) (param $p_angle i64) (result i64)
  (local $l_angle i64)
  (local.set $l_angle (local.get $p_angle))
  (drop (call $BasicTerrainInfo__uset_angle (local.get $this) (local.get $l_angle)))
  (return (i64.const 0))
  (i64.const 0)
)

