;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2006 AllBinary 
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
;; jpackage org.allbinary.game.input
;; jclass SelectAdvancedRTSLayerVisitor extends Visitor
;; jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput
(global $SelectAdvancedRTSLayerVisitor__sinit (mut i64) (i64.const 0))
(func $SelectAdvancedRTSLayerVisitor__clinit (result i64)
  (if (i64.ne (global.get $SelectAdvancedRTSLayerVisitor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SelectAdvancedRTSLayerVisitor__sinit (i64.const 1))
  (drop (call $Visitor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectAdvancedRTSLayerVisitor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectAdvancedRTSLayerVisitor__init_1 (param $this i64) (param $p_selectedRTSLayersPlayerGameInput i64) (result i64)
  (local $l_selectedRTSLayersPlayerGameInput i64)
  (local.set $l_selectedRTSLayersPlayerGameInput (local.get $p_selectedRTSLayersPlayerGameInput))
  (drop (call $Visitor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $SelectAdvancedRTSLayerVisitor__initFields (local.get $this)))
  (drop (call $SelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput (local.get $this) (local.get $l_selectedRTSLayersPlayerGameInput)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SelectAdvancedRTSLayerVisitor__new_1 (param $p_selectedRTSLayersPlayerGameInput i64) (result i64)
  (local $this i64)
  (drop (call $SelectAdvancedRTSLayerVisitor__clinit))
  (local.set $this (call $jnew (global.get $jcid_SelectAdvancedRTSLayerVisitor) (global.get $jsize_SelectAdvancedRTSLayerVisitor)))
  (drop (call $SelectAdvancedRTSLayerVisitor__init_1 (local.get $this) (local.get $p_selectedRTSLayersPlayerGameInput)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SelectAdvancedRTSLayerVisitor__m_visit_1__pO__xAny (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local $l_selectedLayer i64)
  (local $l_rtsGameLayer i64)
  (local $l_assignWaypointsUtil i64)
  (local $l_list i64)
  (local $l_currentRTSLayer i64)
  (local $l_unitLayer i64)
  (local $l_index i64)
  (local $jfirst_N78937 i32)
  (local.set $l_anyType (local.get $p_anyType))
  (local.set $l_selectedLayer (local.get $l_anyType))
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (local.get $l_selectedLayer) (call $CollidableDestroyableDamageableLayer__s_getNullInstance_0)))) (then (call $jt (call $jb (i64.eq (call $jm_getType_0 (local.get $l_selectedLayer)) (call $BuildingLayer__s_getStaticType_0))))) (else (i32.const 0)))))
    (then
      (local.set $l_rtsGameLayer (local.get $l_selectedLayer))
      (local.set $l_assignWaypointsUtil (call $AssignWaypointsUtil__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_list (call $jm_getSelectedBasicArrayList_0 (call $SelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_currentRTSLayer (i64.const 0))
      (local.set $l_unitLayer (i64.const 0))
      (local.set $l_index (call $ji (i64.sub (call $jm_size_0 (local.get $l_list)) (i64.const 1))))
      (local.set $jfirst_N78937 (i32.const 1))
      (block $b0
        (loop $c1
          (if (i32.eqz (local.get $jfirst_N78937))
            (then
              (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N78937 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (i64.const 0)))))
            (then
              (br $b0)
            )
          )
          (local.set $l_currentRTSLayer (call $jm_get_1__hI (local.get $l_list) (local.get $l_index)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jb (i64.eq (call $jm_getType_0 (local.get $l_currentRTSLayer)) (call $UnitLayer__s_getStaticType_0))))
            (then
              (local.set $l_unitLayer (local.get $l_currentRTSLayer))
              (drop (call $jm_setParentLayer_1__hO__xAdvancedRTSGameLayer (local.get $l_unitLayer) (local.get $l_rtsGameLayer)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer (local.get $l_assignWaypointsUtil) (local.get $l_unitLayer) (local.get $l_rtsGameLayer)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
          )
          (br $c1)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)

