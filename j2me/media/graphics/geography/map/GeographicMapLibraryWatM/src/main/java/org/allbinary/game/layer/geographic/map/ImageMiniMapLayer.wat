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
;; jpackage org.allbinary.game.layer.geographic.map
;; jclass ImageMiniMapLayer extends MiniMapLayer
;; jfield ImageMiniMapLayer image anchor
(global $ImageMiniMapLayer__sinit (mut i64) (i64.const 0))
(func $ImageMiniMapLayer__clinit (result i64)
  (if (i64.ne (global.get $ImageMiniMapLayer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageMiniMapLayer__sinit (i64.const 1))
  (drop (call $MiniMapLayer__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageMiniMapLayer__initFields (param $this i64) (result i64)
  (drop (call $ImageMiniMapLayer__uset_image (local.get $this) (call $NullImage__sget_NULL_IMAGE)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageMiniMapLayer__uset_anchor (local.get $this) (call $Anchor__sget_TOP_LEFT)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageMiniMapLayer__init_2 (param $this i64) (param $p_geographicMapInterface i64) (param $p_viewPosition i64) (result i64)
  (local $l_geographicMapInterface i64)
  (local $l_viewPosition i64)
  (local.set $l_geographicMapInterface (local.get $p_geographicMapInterface))
  (local.set $l_viewPosition (local.get $p_viewPosition))
  (drop (call $MiniMapLayer__init_2 (local.get $this) (local.get $l_geographicMapInterface) (local.get $l_viewPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageMiniMapLayer__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageMiniMapLayer__new_2 (param $p_geographicMapInterface i64) (param $p_viewPosition i64) (result i64)
  (local $this i64)
  (drop (call $ImageMiniMapLayer__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageMiniMapLayer) (global.get $jsize_ImageMiniMapLayer)))
  (drop (call $ImageMiniMapLayer__init_2 (local.get $this) (local.get $p_geographicMapInterface) (local.get $p_viewPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageMiniMapLayer__m_init_0 (param $this i64) (result i64)
  (local $l_aWidth i64)
  (local $l_aHeight i64)
  (local.set $l_aWidth (call $jm_getWidth_0 (call $ImageMiniMapLayer__uget_allBinaryTiledLayer (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_aHeight (call $jm_getHeight_0 (call $ImageMiniMapLayer__uget_allBinaryTiledLayer (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageMiniMapLayer__uset_image (local.get $this) (call $PaintableToImageUtil__s_getImage_3__hUII__x0_int_int (call $ImageMiniMapLayer__uget_allBinaryTiledLayer (local.get $this)) (local.get $l_aWidth) (local.get $l_aHeight))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageMiniMapLayer__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local.set $l_graphics (local.get $p_graphics))
  (drop (call $jm_drawImage_4__hOUUI__x0_0_0_int (local.get $l_graphics) (call $ImageMiniMapLayer__uget_image (local.get $this)) (call $ImageMiniMapLayer__uget_x (local.get $this)) (call $ImageMiniMapLayer__uget_y (local.get $this)) (call $ImageMiniMapLayer__uget_anchor (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_paintDots_1__hO__xGraphics (local.get $this) (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

