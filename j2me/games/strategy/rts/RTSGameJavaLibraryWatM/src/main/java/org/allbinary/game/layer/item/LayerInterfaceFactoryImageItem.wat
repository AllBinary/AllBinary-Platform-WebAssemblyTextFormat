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
;; jpackage org.allbinary.game.layer.item
;; jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem
;; jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface
(global $LayerInterfaceFactoryImageItem__sinit (mut i64) (i64.const 0))
(func $LayerInterfaceFactoryImageItem__clinit (result i64)
  (if (i64.ne (global.get $LayerInterfaceFactoryImageItem__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LayerInterfaceFactoryImageItem__sinit (i64.const 1))
  (drop (call $ABCustomImageItem__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerInterfaceFactoryImageItem__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerInterfaceFactoryImageItem__init_7 (param $this i64) (param $p_label i64) (param $p_img i64) (param $p_layout i64) (param $p_altText i64) (param $p_basicColor i64) (param $p_animationArray i64) (param $p_layerInterfaceFactoryInterface i64) (result i64)
  (local $l_label i64)
  (local $l_img i64)
  (local $l_layout i64)
  (local $l_altText i64)
  (local $l_basicColor i64)
  (local $l_animationArray i64)
  (local $l_layerInterfaceFactoryInterface i64)
  (local.set $l_label (local.get $p_label))
  (local.set $l_img (local.get $p_img))
  (local.set $l_layout (local.get $p_layout))
  (local.set $l_altText (local.get $p_altText))
  (local.set $l_basicColor (local.get $p_basicColor))
  (local.set $l_animationArray (local.get $p_animationArray))
  (local.set $l_layerInterfaceFactoryInterface (local.get $p_layerInterfaceFactoryInterface))
  (drop (call $ABCustomImageItem__init_6 (local.get $this) (local.get $l_label) (local.get $l_img) (local.get $l_layout) (local.get $l_altText) (local.get $l_basicColor) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LayerInterfaceFactoryImageItem__initFields (local.get $this)))
  (drop (call $LayerInterfaceFactoryImageItem__uset_animationArray (local.get $this) (local.get $l_animationArray)))
  (drop (call $LayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface (local.get $this) (local.get $l_layerInterfaceFactoryInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerInterfaceFactoryImageItem__new_7 (param $p_label i64) (param $p_img i64) (param $p_layout i64) (param $p_altText i64) (param $p_basicColor i64) (param $p_animationArray i64) (param $p_layerInterfaceFactoryInterface i64) (result i64)
  (local $this i64)
  (drop (call $LayerInterfaceFactoryImageItem__clinit))
  (local.set $this (call $jnew (global.get $jcid_LayerInterfaceFactoryImageItem) (global.get $jsize_LayerInterfaceFactoryImageItem)))
  (drop (call $LayerInterfaceFactoryImageItem__init_7 (local.get $this) (local.get $p_label) (local.get $p_img) (local.get $p_layout) (local.get $p_altText) (local.get $p_basicColor) (local.get $p_animationArray) (local.get $p_layerInterfaceFactoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0 (param $this i64) (result i64)
  (return (call $LayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LayerInterfaceFactoryImageItem__m_paintXY_3__pOII__xGraphics_int_int (param $this i64) (param $p_graphics i64) (param $p_x i64) (param $p_y i64) (result i64)
  (local $l_graphics i64)
  (local $l_x i64)
  (local $l_y i64)
  (local $l_index i64)
  (local $jfirst_N76026 i32)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_x (local.get $p_x))
  (local.set $l_y (local.get $p_y))
  (drop (call $ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int (local.get $this) (local.get $l_graphics) (local.get $l_x) (local.get $l_y)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (call $jr_alen (call $LayerInterfaceFactoryImageItem__uget_animationArray (local.get $this))))
  (local.set $jfirst_N76026 (i32.const 1))
  (block $b0
    (loop $c1
      (local.set $jfirst_N76026 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.tee $l_index (i64.extend32_s (i64.sub (local.get $l_index) (i64.const 1)))) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_paintXY_3__hOII__xGraphics_int_int (call $jr_aget (call $LayerInterfaceFactoryImageItem__uget_animationArray (local.get $this)) (local.get $l_index)) (local.get $l_graphics) (local.get $l_x) (local.get $l_y)))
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

