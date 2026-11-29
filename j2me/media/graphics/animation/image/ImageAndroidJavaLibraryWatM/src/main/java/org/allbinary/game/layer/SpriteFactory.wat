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
;; jpackage org.allbinary.game.layer
;; jclass SpriteFactory extends Object implements SpriteFactoryInterface
;; jfield SpriteFactory logUtil
(global $SpriteFactory__sinit (mut i64) (i64.const 0))
(global $SpriteFactory__sv_instance (mut i64) (i64.const 0))
(func $SpriteFactory__sget_instance (result i64)
  (drop (call $SpriteFactory__clinit))
  (return (global.get $SpriteFactory__sv_instance))
  (i64.const 0)
)
(func $SpriteFactory__sset_instance (param $v i64) (result i64)
  (drop (call $SpriteFactory__clinit))
  (global.set $SpriteFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $SpriteFactory__clinit (result i64)
  (if (i64.ne (global.get $SpriteFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $SpriteFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $SpriteFactory__sv_instance (call $SpriteFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SpriteFactory__initFields (param $this i64) (result i64)
  (drop (call $SpriteFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $SpriteFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $SpriteFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $SpriteFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $SpriteFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_SpriteFactory) (global.get $jsize_SpriteFactory)))
  (drop (call $SpriteFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $SpriteFactory__s_getInstance_0 (result i64)
  (drop (call $SpriteFactory__clinit))
  (return (call $SpriteFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $SpriteFactory__m_createSprite_3__pOII (param $this i64) (param $p_image i64) (param $p_frameWidth i64) (param $p_frameHeight i64) (result i64)
  (local $l_image i64)
  (local $l_frameWidth i64)
  (local $l_frameHeight i64)
  (local.set $l_image (local.get $p_image))
  (local.set $l_frameWidth (local.get $p_frameWidth))
  (local.set $l_frameHeight (local.get $p_frameHeight))
  (return (call $Sprite__new_5 (local.get $l_image) (local.get $l_frameWidth) (local.get $l_frameHeight) (call $jidiv (call $jm_getWidth_0 (local.get $l_image)) (local.get $l_frameWidth)) (call $jidiv (call $jm_getHeight_0 (local.get $l_image)) (local.get $l_frameHeight))))
  (return (i64.const 0))
  (i64.const 0)
)

