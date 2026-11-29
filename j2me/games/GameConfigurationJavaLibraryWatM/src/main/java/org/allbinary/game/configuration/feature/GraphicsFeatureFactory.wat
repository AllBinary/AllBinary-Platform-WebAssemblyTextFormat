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
;; jpackage org.allbinary.game.configuration.feature
;; jclass GraphicsFeatureFactory extends Object
;; jfield GraphicsFeatureFactory NONE TRANSPARENT_IMAGE_CREATION IMAGE_GRAPHICS IMAGE_ROTATION_ON_THE_FLY IMAGE_TO_ARRAY_GRAPHICS SPRITE_QUARTER_ROTATION_GRAPHICS SPRITE_FULL_GRAPHICS VECTOR_GRAPHICS VECTOR_TO_IMAGE_GRAPHICS
(global $GraphicsFeatureFactory__sinit (mut i64) (i64.const 0))
(global $GraphicsFeatureFactory__sv_instance (mut i64) (i64.const 0))
(func $GraphicsFeatureFactory__sget_instance (result i64)
  (drop (call $GraphicsFeatureFactory__clinit))
  (return (global.get $GraphicsFeatureFactory__sv_instance))
  (i64.const 0)
)
(func $GraphicsFeatureFactory__sset_instance (param $v i64) (result i64)
  (drop (call $GraphicsFeatureFactory__clinit))
  (global.set $GraphicsFeatureFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GraphicsFeatureFactory__clinit (result i64)
  (if (i64.ne (global.get $GraphicsFeatureFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GraphicsFeatureFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GraphicsFeatureFactory__sv_instance (call $GraphicsFeatureFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GraphicsFeatureFactory__initFields (param $this i64) (result i64)
  (drop (call $GraphicsFeatureFactory__uset_NONE (local.get $this) (call $GraphicsFeature__new_1 (call $jgetf_NULL_STRING (call $StringUtil__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GraphicsFeatureFactory__uset_TRANSPARENT_IMAGE_CREATION (local.get $this) (call $GraphicsFeature__new_1 (call $jr_str (jlit "Transparent Image Creation")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GraphicsFeatureFactory__uset_IMAGE_GRAPHICS (local.get $this) (call $GraphicsFeature__new_1 (call $jr_str (jlit "Image Graphics")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GraphicsFeatureFactory__uset_IMAGE_ROTATION_ON_THE_FLY (local.get $this) (call $GraphicsFeature__new_1 (call $jr_str (jlit "Image Rotated On The Fly")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GraphicsFeatureFactory__uset_IMAGE_TO_ARRAY_GRAPHICS (local.get $this) (call $GraphicsFeature__new_1 (call $jr_str (jlit "Image To Array Graphics")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GraphicsFeatureFactory__uset_SPRITE_QUARTER_ROTATION_GRAPHICS (local.get $this) (call $GraphicsFeature__new_1 (call $jr_str (jlit "Sprite Quarter Rotation Graphics")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GraphicsFeatureFactory__uset_SPRITE_FULL_GRAPHICS (local.get $this) (call $GraphicsFeature__new_1 (call $jr_str (jlit "Sprite Full Rotation Graphics")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GraphicsFeatureFactory__uset_VECTOR_GRAPHICS (local.get $this) (call $GraphicsFeature__new_1 (call $jr_str (jlit "BasicArrayList Graphics")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GraphicsFeatureFactory__uset_VECTOR_TO_IMAGE_GRAPHICS (local.get $this) (call $GraphicsFeature__new_1 (call $jr_str (jlit "BasicArrayList To Image Graphics")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GraphicsFeatureFactory__s_getInstance_0 (result i64)
  (drop (call $GraphicsFeatureFactory__clinit))
  (return (call $GraphicsFeatureFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GraphicsFeatureFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GraphicsFeatureFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GraphicsFeatureFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $GraphicsFeatureFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_GraphicsFeatureFactory) (global.get $jsize_GraphicsFeatureFactory)))
  (drop (call $GraphicsFeatureFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

