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
;; jpackage org.allbinary.game.behavior.topview.placement
;; jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
;; jfield PropsTileMapPlacementVisitor logUtil randomFactory
(global $PropsTileMapPlacementVisitor__sinit (mut i64) (i64.const 0))
(func $PropsTileMapPlacementVisitor__clinit (result i64)
  (if (i64.ne (global.get $PropsTileMapPlacementVisitor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $PropsTileMapPlacementVisitor__sinit (i64.const 1))
  (drop (call $TileMapPlacementVisitor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $PropsTileMapPlacementVisitor__initFields (param $this i64) (result i64)
  (drop (call $PropsTileMapPlacementVisitor__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PropsTileMapPlacementVisitor__uset_randomFactory (local.get $this) (call $MyRandomFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $PropsTileMapPlacementVisitor__init_0 (param $this i64) (result i64)
  (drop (call $TileMapPlacementVisitor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $PropsTileMapPlacementVisitor__initFields (local.get $this)))
  (i64.const 0)
)
(func $PropsTileMapPlacementVisitor__new_0 (result i64)
  (local $this i64)
  (drop (call $PropsTileMapPlacementVisitor__clinit))
  (local.set $this (call $jnew (global.get $jcid_PropsTileMapPlacementVisitor) (global.get $jsize_PropsTileMapPlacementVisitor)))
  (drop (call $PropsTileMapPlacementVisitor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $PropsTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA (param $this i64) (param $p_lastMap i64) (param $p_mapData i64) (result i64)
  (local $l_lastMap i64)
  (local $l_mapData i64)
  (local $l_layerIndex i64)
  (local $l_tileLayer i64)
  (local $l_mapArray i64)
  (local $l_size i64)
  (local $l_size2 i64)
  (local $l_index i64)
  (local $jfirst_N70367 i32)
  (local $l_index2 i64)
  (local $jfirst_N70375 i32)
  (local $l_randomInt i64)
  (local.set $l_lastMap (local.get $p_lastMap))
  (local.set $l_mapData (local.get $p_mapData))
  (local.set $l_layerIndex (i64.const 0))
  (local.set $l_tileLayer (call $jm_getLayer_1__hI (local.get $l_lastMap) (local.get $l_layerIndex)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_mapArray (call $jm_getMapArray_0 (local.get $l_tileLayer)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jr_alen (local.get $l_mapData)))
  (local.set $l_size2 (call $jr_alen (call $jr_aget (local.get $l_mapData) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N70367 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N70367))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N70367 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_index2 (i64.const 0))
      (local.set $jfirst_N70375 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N70375))
            (then
              (local.set $l_index2 (call $ji (i64.add (local.get $l_index2) (i64.const 1))))
            )
          )
          (local.set $jfirst_N70375 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index2) (local.get $l_size2)))))
            (then
              (br $b2)
            )
          )
          (if (call $jt (call $jb (i64.eq (call $jr_aget (call $jr_aget (local.get $l_mapArray) (local.get $l_index)) (local.get $l_index2)) (i64.const 14))))
            (then
            )
            (else
              (drop (call $jm_visit2_4__hAAII__xintAA_intAA_int_int (local.get $this) (local.get $l_mapArray) (local.get $l_mapData) (local.get $l_index) (local.get $l_index2)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
            )
          )
          (if (call $jt (call $jb (i64.eq (call $jirem (local.get $l_index) (i64.const 7)) (i64.const 0))))
            (then
              (if (call $jt (call $jb (i64.eq (call $jr_aget (call $jr_aget (local.get $l_mapArray) (local.get $l_index)) (local.get $l_index2)) (i64.const 19))))
                (then
                  (local.set $l_randomInt (call $jm_getAbsoluteNextIntAllowZero_1__hI (call $PropsTileMapPlacementVisitor__uget_randomFactory (local.get $this)) (i64.const 3)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b2)
                    )
                  )
                  (if (call $jt (call $jb (i64.eq (local.get $l_randomInt) (i64.const 0))))
                    (then
                      (drop (call $jr_aset (call $jr_aget (local.get $l_mapData) (local.get $l_index)) (local.get $l_index2) (i64.const 1)))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (br $b2)
                        )
                      )
                    )
                    (else
                      (if (call $jt (call $jb (i64.eq (local.get $l_randomInt) (i64.const 1))))
                        (then
                          (drop (call $jr_aset (call $jr_aget (local.get $l_mapData) (local.get $l_index)) (local.get $l_index2) (i64.const 81)))
                          (if (i64.ne (global.get $jexc) (i64.const 0))
                            (then
                              (br $b2)
                            )
                          )
                        )
                        (else
                          (if (call $jt (call $jb (i64.eq (local.get $l_randomInt) (i64.const 2))))
                            (then
                              (drop (call $jr_aset (call $jr_aget (local.get $l_mapData) (local.get $l_index)) (local.get $l_index2) (i64.const 97)))
                              (if (i64.ne (global.get $jexc) (i64.const 0))
                                (then
                                  (br $b2)
                                )
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
                (else
                  (if (call $jt (call $jb (i64.eq (call $jr_aget (call $jr_aget (local.get $l_mapArray) (local.get $l_index)) (local.get $l_index2)) (i64.const 17))))
                    (then
                      (local.set $l_randomInt (call $jm_getAbsoluteNextIntAllowZero_1__hI (call $PropsTileMapPlacementVisitor__uget_randomFactory (local.get $this)) (i64.const 3)))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (br $b2)
                        )
                      )
                      (if (call $jt (call $jb (i64.eq (local.get $l_randomInt) (i64.const 0))))
                        (then
                          (drop (call $jr_aset (call $jr_aget (local.get $l_mapData) (local.get $l_index)) (local.get $l_index2) (i64.const 17)))
                          (if (i64.ne (global.get $jexc) (i64.const 0))
                            (then
                              (br $b2)
                            )
                          )
                        )
                        (else
                          (if (call $jt (call $jb (i64.eq (local.get $l_randomInt) (i64.const 1))))
                            (then
                              (drop (call $jr_aset (call $jr_aget (local.get $l_mapData) (local.get $l_index)) (local.get $l_index2) (i64.const 81)))
                              (if (i64.ne (global.get $jexc) (i64.const 0))
                                (then
                                  (br $b2)
                                )
                              )
                            )
                            (else
                              (if (call $jt (call $jb (i64.eq (local.get $l_randomInt) (i64.const 2))))
                                (then
                                  (drop (call $jr_aset (call $jr_aget (local.get $l_mapData) (local.get $l_index)) (local.get $l_index2) (i64.const 97)))
                                  (if (i64.ne (global.get $jexc) (i64.const 0))
                                    (then
                                      (br $b2)
                                    )
                                  )
                                )
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
          (if (call $jt (call $jb (i64.eq (call $jirem (local.get $l_index2) (i64.const 7)) (i64.const 0))))
            (then
              (if (call $jt (call $jb (i64.eq (call $jr_aget (call $jr_aget (local.get $l_mapArray) (local.get $l_index)) (local.get $l_index2)) (i64.const 34))))
                (then
                  (local.set $l_randomInt (call $jm_getAbsoluteNextIntAllowZero_1__hI (call $PropsTileMapPlacementVisitor__uget_randomFactory (local.get $this)) (i64.const 4)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b2)
                    )
                  )
                  (if (call $jt (call $jb (i64.eq (local.get $l_randomInt) (i64.const 0))))
                    (then
                      (drop (call $jr_aset (call $jr_aget (local.get $l_mapData) (local.get $l_index)) (local.get $l_index2) (i64.const 33)))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (br $b2)
                        )
                      )
                    )
                    (else
                      (if (call $jt (call $jb (i64.eq (local.get $l_randomInt) (i64.const 1))))
                        (then
                          (drop (call $jr_aset (call $jr_aget (local.get $l_mapData) (local.get $l_index)) (local.get $l_index2) (i64.const 65)))
                          (if (i64.ne (global.get $jexc) (i64.const 0))
                            (then
                              (br $b2)
                            )
                          )
                        )
                        (else
                          (if (call $jt (call $jb (i64.eq (local.get $l_randomInt) (i64.const 2))))
                            (then
                              (drop (call $jr_aset (call $jr_aget (local.get $l_mapData) (local.get $l_index)) (local.get $l_index2) (i64.const 81)))
                              (if (i64.ne (global.get $jexc) (i64.const 0))
                                (then
                                  (br $b2)
                                )
                              )
                            )
                            (else
                              (if (call $jt (call $jb (i64.eq (local.get $l_randomInt) (i64.const 3))))
                                (then
                                  (drop (call $jr_aset (call $jr_aget (local.get $l_mapData) (local.get $l_index)) (local.get $l_index2) (i64.const 97)))
                                  (if (i64.ne (global.get $jexc) (i64.const 0))
                                    (then
                                      (br $b2)
                                    )
                                  )
                                )
                              )
                            )
                          )
                        )
                      )
                    )
                  )
                )
              )
            )
          )
          (br $c3)))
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
  (return (i64.const 0))
  (i64.const 0)
)
(func $PropsTileMapPlacementVisitor__m_visit2_4__pAAII__xintAA_intAA_int_int (param $this i64) (param $p_mapArray i64) (param $p_mapData i64) (param $p_index i64) (param $p_index2 i64) (result i64)
  (local $l_mapArray i64)
  (local $l_mapData i64)
  (local $l_index i64)
  (local $l_index2 i64)
  (local $l_commonStrings i64)
  (local $l_countX i64)
  (local $l_countY i64)
  (local $l_index3 i64)
  (local $l_index4 i64)
  (local $jfirst_N71989 i32)
  (local $l_index5 i64)
  (local $jfirst_N72209 i32)
  (local $l_index6 i64)
  (local $jfirst_N72217 i32)
  (local $l_x i64)
  (local $l_y i64)
  (local.set $l_mapArray (local.get $p_mapArray))
  (local.set $l_mapData (local.get $p_mapData))
  (local.set $l_index (local.get $p_index))
  (local.set $l_index2 (local.get $p_index2))
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_countX (i64.const 0))
  (local.set $l_countY (i64.const 0))
  (local.set $l_index3 (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
  (local.set $l_index4 (call $ji (i64.sub (local.get $l_index2) (i64.const 1))))
  (local.set $jfirst_N71989 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N71989))
        (then
          (local.set $l_index4 (call $ji (i64.sub (local.get $l_index4) (i64.const 1))))
        )
      )
      (local.set $jfirst_N71989 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.gt_s (local.get $l_index4) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_index3 (call $ji (i64.sub (local.get $l_index3) (i64.const 1))))
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.lt_s (local.get $l_index3) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.lt_s (local.get $l_index4) (i64.const 0))))))))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (call $jr_aget (call $jr_aget (local.get $l_mapArray) (local.get $l_index3)) (local.get $l_index4)) (i64.const 14)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.ne (call $jr_aget (call $jr_aget (local.get $l_mapData) (local.get $l_index3)) (local.get $l_index4)) (i64.const 0))))))))
        (then
          (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.gt_s (local.get $l_countX) (i64.const 10)))) (then (call $jt (call $jb (i64.gt_s (local.get $l_countY) (i64.const 10))))) (else (i32.const 0)))))
            (then
              (local.set $l_index5 (call $ji (i64.add (local.get $l_index3) (i64.const 1))))
              (local.set $jfirst_N72209 (i32.const 1))
              (block $b2
                (loop $c3
                  (if (i32.eqz (local.get $jfirst_N72209))
                    (then
                      (local.set $l_index5 (call $ji (i64.add (local.get $l_index5) (i64.const 1))))
                    )
                  )
                  (local.set $jfirst_N72209 (i32.const 0))
                  (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index5) (call $ji (i64.sub (local.get $l_index) (i64.const 1)))))))
                    (then
                      (br $b2)
                    )
                  )
                  (local.set $l_index6 (call $ji (i64.add (local.get $l_index4) (i64.const 1))))
                  (local.set $jfirst_N72217 (i32.const 1))
                  (block $b4
                    (loop $c5
                      (if (i32.eqz (local.get $jfirst_N72217))
                        (then
                          (local.set $l_index6 (call $ji (i64.add (local.get $l_index6) (i64.const 1))))
                        )
                      )
                      (local.set $jfirst_N72217 (i32.const 0))
                      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index6) (call $ji (i64.sub (local.get $l_index2) (i64.const 1)))))))
                        (then
                          (br $b4)
                        )
                      )
                      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (call $jr_aget (call $jr_aget (local.get $l_mapArray) (local.get $l_index5)) (local.get $l_index6)) (i64.const 14)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.ne (call $jr_aget (call $jr_aget (local.get $l_mapData) (local.get $l_index5)) (local.get $l_index6)) (i64.const 0))))))))
                        (then
                          (return (i64.const 0))
                        )
                      )
                      (br $c5)))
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
              (local.set $l_x (call $ji (i64.sub (local.get $l_index) (call $jidiv (local.get $l_countX) (i64.const 2)))))
              (local.set $l_y (call $ji (i64.sub (local.get $l_index2) (call $jidiv (local.get $l_countY) (i64.const 2)))))
              (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ge_s (local.get $l_x) (i64.const 0)))) (then (call $jt (call $jb (i64.ge_s (local.get $l_y) (i64.const 0))))) (else (i32.const 0))))) (then (call $jt (call $jb (i64.lt_s (local.get $l_x) (call $jr_alen (local.get $l_mapData)))))) (else (i32.const 0))))) (then (call $jt (call $jb (i64.lt_s (local.get $l_y) (call $jr_alen (call $jr_aget (local.get $l_mapData) (i64.const 0))))))) (else (i32.const 0)))))
                (then
                )
              )
            )
          )
          (return (i64.const 0))
        )
      )
      (local.set $l_countY (call $ji (i64.add (local.get $l_countY) (i64.const 1))))
      (local.set $l_countX (call $ji (i64.add (local.get $l_countX) (i64.const 1))))
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

