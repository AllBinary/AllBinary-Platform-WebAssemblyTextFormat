;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2003 AllBinary 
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
;; jpackage org.allbinary.game.layer
;; jclass PathAnimation extends Animation
;; jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor
(global $PathAnimation__sinit (mut i64) (i64.const 0))
(func $PathAnimation__clinit (result i64)
  (if (i64.ne (global.get $PathAnimation__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PathAnimation__sinit (i64.const 1))
  (drop (call $Animation__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathAnimation__initFields (param $this i64) (result i64)
  (drop (call $PathAnimation__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PathAnimation__uset_allBinaryGameLayerManagerP (local.get $this) (call $AllBinaryGameLayerManager__s_getNullInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PathAnimation__uset_startColor (local.get $this) (call $jgetf_RED (call $BasicColorFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PathAnimation__uset_middleColor (local.get $this) (call $jgetf_BLUE (call $BasicColorFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PathAnimation__uset_endColor (local.get $this) (call $jgetf_GREEN (call $BasicColorFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathAnimation__init_2 (param $this i64) (param $p_pathFindingLayer i64) (param $p_linePathAnimation i64) (result i64)
  (local $l_pathFindingLayer i64)
  (local $l_linePathAnimation i64)
  (local.set $l_pathFindingLayer (local.get $p_pathFindingLayer))
  (local.set $l_linePathAnimation (local.get $p_linePathAnimation))
  (drop (call $Animation__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PathAnimation__initFields (local.get $this)))
  (drop (call $PathAnimation__uset_pathFindingLayer (local.get $this) (local.get $l_pathFindingLayer)))
  (drop (call $PathAnimation__uset_linePathAnimation (local.get $this) (local.get $l_linePathAnimation)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathAnimation__new_2 (param $p_pathFindingLayer i64) (param $p_linePathAnimation i64) (result i64)
  (local $this i64)
  (drop (call $PathAnimation__clinit))
  (local.set $this (call $jnew (global.get $jcid_PathAnimation) (global.get $jsize_PathAnimation)))
  (drop (call $PathAnimation__init_2 (local.get $this) (local.get $p_pathFindingLayer) (local.get $p_linePathAnimation)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PathAnimation__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager (param $this i64) (param $p_allBinaryGameLayerManager i64) (result i64)
  (local $l_allBinaryGameLayerManager i64)
  (local.set $l_allBinaryGameLayerManager (local.get $p_allBinaryGameLayerManager))
  (drop (call $PathAnimation__uset_allBinaryGameLayerManagerP (local.get $this) (local.get $l_allBinaryGameLayerManager)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathAnimation__m_nextFrame_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $PathAnimation__m_paintXY_3__pOII__xGraphics_int_int (param $this i64) (param $p_graphics i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_graphics i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_waypointBehaviorBase i64)
  (local $l_geographicMapCellHistory i64)
  (local $l_list i64)
  (local $l_size i64)
  (local $l_geographicMapCompositeInterface i64)
  (local $l_geographicMapInterface i64)
  (local $l_tiledLayer i64)
  (local $l_geographicMapCellPosition i64)
  (local $l_nextPoint i64)
  (local $l_point i64)
  (local $l_start i64)
  (local $l_index i64)
  (local $jfirst_N76938 i32)
  (local $l_e i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (block $b0
    (loop $c1
      (local.set $l_waypointBehaviorBase (call $jm_getWaypointBehavior_0 (call $PathAnimation__uget_pathFindingLayer (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.ne (local.get $l_waypointBehaviorBase) (i64.const 0))))
        (then
          (local.set $l_geographicMapCellHistory (call $jm_getCurrentGeographicMapCellHistory_0 (local.get $l_waypointBehaviorBase)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_list (call $jm_getTracked_0 (local.get $l_geographicMapCellHistory)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_size (call $jm_size_0 (local.get $l_list)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jb (i64.gt_s (local.get $l_size) (i64.const 0))))
            (then
              (local.set $l_geographicMapCompositeInterface (call $PathAnimation__uget_allBinaryGameLayerManagerP (local.get $this)))
              (local.set $l_geographicMapInterface (call $jr_aget (call $jm_getGeographicMapInterface_0 (local.get $l_geographicMapCompositeInterface)) (i64.const 0)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (local.set $l_tiledLayer (call $jm_getAllBinaryTiledLayer_0 (local.get $l_geographicMapInterface)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (local.set $l_geographicMapCellPosition (call $SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
              (local.set $l_nextPoint (i64.const 0))
              (local.set $l_point (i64.const 0))
              (local.set $l_start (call $ji (i64.sub (local.get $l_size) (i64.const 2))))
              (local.set $l_index (i64.const 0))
              (local.set $jfirst_N76938 (i32.const 1))
              (block $b2
                (loop $c3
                  (if (i32.eqz (local.get $jfirst_N76938))
                    (then
                      (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
                    )
                  )
                  (local.set $jfirst_N76938 (i32.const 0))
                  (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $ji (i64.sub (local.get $l_size) (i64.const 1)))))))
                    (then
                      (br $b2)
                    )
                  )
                  (if (call $jt (call $jb (i64.eq (local.get $l_index) (local.get $l_start))))
                    (then
                      (drop (call $jm_setBasicColorP_1__hO (local.get $this) (call $PathAnimation__uget_startColor (local.get $this))))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (br $b2)
                        )
                      )
                      (drop (call $jm_setBasicColorP3_3__hOUI__xGraphics_0_int (call $PathAnimation__uget_basicSetColorUtil (local.get $this)) (local.get $l_graphics) (call $jm_getBasicColorP_0 (local.get $this)) (call $jm_getColor_0 (local.get $this))))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (br $b2)
                        )
                      )
                    )
                    (else
                      (if (call $jt (call $jm_isVisited_1__hO__xGeographicMapCellPosition (local.get $l_geographicMapCellHistory) (local.get $l_geographicMapCellPosition)))
                        (then
                          (drop (call $jm_setBasicColorP_1__hO (local.get $this) (call $PathAnimation__uget_endColor (local.get $this))))
                          (if (i64.ne (global.get $jexc) (i64.const 0))
                            (then
                              (br $b2)
                            )
                          )
                          (drop (call $jm_setBasicColorP3_3__hOUI__xGraphics_0_int (call $PathAnimation__uget_basicSetColorUtil (local.get $this)) (local.get $l_graphics) (call $jm_getBasicColorP_0 (local.get $this)) (call $jm_getColor_0 (local.get $this))))
                          (if (i64.ne (global.get $jexc) (i64.const 0))
                            (then
                              (br $b2)
                            )
                          )
                        )
                        (else
                          (drop (call $jm_setBasicColorP_1__hO (local.get $this) (call $PathAnimation__uget_middleColor (local.get $this))))
                          (if (i64.ne (global.get $jexc) (i64.const 0))
                            (then
                              (br $b2)
                            )
                          )
                          (drop (call $jm_setBasicColorP3_3__hOUI__xGraphics_0_int (call $PathAnimation__uget_basicSetColorUtil (local.get $this)) (local.get $l_graphics) (call $jm_getBasicColorP_0 (local.get $this)) (call $jm_getColor_0 (local.get $this))))
                          (if (i64.ne (global.get $jexc) (i64.const 0))
                            (then
                              (br $b2)
                            )
                          )
                        )
                      )
                    )
                  )
                  (local.set $l_geographicMapCellPosition (call $jm_get_1__hI (local.get $l_list) (local.get $l_index)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b2)
                    )
                  )
                  (local.set $l_point (call $jm_getMidPoint_0 (local.get $l_geographicMapCellPosition)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b2)
                    )
                  )
                  (local.set $l_geographicMapCellPosition (call $jm_get_1__hI (local.get $l_list) (call $ji (i64.add (local.get $l_index) (i64.const 1)))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b2)
                    )
                  )
                  (local.set $l_nextPoint (call $jm_getMidPoint_0 (local.get $l_geographicMapCellPosition)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b2)
                    )
                  )
                  (drop (call $jm_paint_4__hOOOO__xGraphics_GPoint_GPoint_AllBinaryTiledLayer (call $PathAnimation__uget_linePathAnimation (local.get $this)) (local.get $l_graphics) (local.get $l_point) (local.get $l_nextPoint) (local.get $l_tiledLayer)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b2)
                    )
                  )
                  (br $c3)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
          )
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $PathAnimation__uget_logUtil (local.get $this)) (call $jr_str (jlit "Cleared Target")) (local.get $this) (call $jgetf_PAINT (call $CanvasStrings__s_getInstance_0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

