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
;; jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor
(global $AllAnimationsEverywhereTileMapPlacementVisitor__sinit (mut i64) (i64.const 0))
(func $AllAnimationsEverywhereTileMapPlacementVisitor__clinit (result i64)
  (if (i64.ne (global.get $AllAnimationsEverywhereTileMapPlacementVisitor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AllAnimationsEverywhereTileMapPlacementVisitor__sinit (i64.const 1))
  (drop (call $TileMapPlacementVisitor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllAnimationsEverywhereTileMapPlacementVisitor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllAnimationsEverywhereTileMapPlacementVisitor__init_0 (param $this i64) (result i64)
  (drop (call $TileMapPlacementVisitor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AllAnimationsEverywhereTileMapPlacementVisitor__initFields (local.get $this)))
  (i64.const 0)
)
(func $AllAnimationsEverywhereTileMapPlacementVisitor__new_0 (result i64)
  (local $this i64)
  (drop (call $AllAnimationsEverywhereTileMapPlacementVisitor__clinit))
  (local.set $this (call $jnew (global.get $jcid_AllAnimationsEverywhereTileMapPlacementVisitor) (global.get $jsize_AllAnimationsEverywhereTileMapPlacementVisitor)))
  (drop (call $AllAnimationsEverywhereTileMapPlacementVisitor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA (param $this i64) (param $p_lastMap i64) (param $p_mapData i64) (result i64)
  (local $l_lastMap i64)
  (local $l_mapData i64)
  (local $l_size i64)
  (local $l_size2 i64)
  (local $l_index i64)
  (local $jfirst_N67648 i32)
  (local $l_index2 i64)
  (local $jfirst_N67656 i32)
  (local.set $l_lastMap (local.get $p_lastMap))
  (local.set $l_mapData (local.get $p_mapData))
  (local.set $l_size (call $jr_alen (local.get $l_mapData)))
  (local.set $l_size2 (call $ji (i64.sub (call $jr_alen (call $jr_aget (local.get $l_mapData) (i64.const 0))) (i64.const 7))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N67648 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N67648))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N67648 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_index2 (i64.const 0))
      (local.set $jfirst_N67656 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N67656))
            (then
              (local.set $l_index2 (call $ji (i64.add (local.get $l_index2) (i64.const 7))))
            )
          )
          (local.set $jfirst_N67656 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index2) (local.get $l_size2)))))
            (then
              (br $b2)
            )
          )
          (drop (call $jr_aset (call $jr_aget (local.get $l_mapData) (local.get $l_index)) (local.get $l_index2) (i64.const 1)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (drop (call $jr_aset (call $jr_aget (local.get $l_mapData) (local.get $l_index)) (call $ji (i64.add (local.get $l_index2) (i64.const 1))) (i64.const 17)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (drop (call $jr_aset (call $jr_aget (local.get $l_mapData) (local.get $l_index)) (call $ji (i64.add (local.get $l_index2) (i64.const 2))) (i64.const 33)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (drop (call $jr_aset (call $jr_aget (local.get $l_mapData) (local.get $l_index)) (call $ji (i64.add (local.get $l_index2) (i64.const 3))) (i64.const 49)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (drop (call $jr_aset (call $jr_aget (local.get $l_mapData) (local.get $l_index)) (call $ji (i64.add (local.get $l_index2) (i64.const 4))) (i64.const 65)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (drop (call $jr_aset (call $jr_aget (local.get $l_mapData) (local.get $l_index)) (call $ji (i64.add (local.get $l_index2) (i64.const 5))) (i64.const 81)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (drop (call $jr_aset (call $jr_aget (local.get $l_mapData) (local.get $l_index)) (call $ji (i64.add (local.get $l_index2) (i64.const 6))) (i64.const 97)))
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
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

