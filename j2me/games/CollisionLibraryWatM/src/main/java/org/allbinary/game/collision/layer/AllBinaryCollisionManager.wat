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
;; jpackage org.allbinary.game.collision.layer
;; jclass AllBinaryCollisionManager extends Object
(global $AllBinaryCollisionManager__sinit (mut i64) (i64.const 0))
(global $AllBinaryCollisionManager__sv_allBinaryCollisionManager (mut i64) (i64.const 0))
(func $AllBinaryCollisionManager__sget_allBinaryCollisionManager (result i64)
  (drop (call $AllBinaryCollisionManager__clinit))
  (return (global.get $AllBinaryCollisionManager__sv_allBinaryCollisionManager))
  (i64.const 0)
)
(func $AllBinaryCollisionManager__sset_allBinaryCollisionManager (param $v i64) (result i64)
  (drop (call $AllBinaryCollisionManager__clinit))
  (global.set $AllBinaryCollisionManager__sv_allBinaryCollisionManager (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AllBinaryCollisionManager__clinit (result i64)
  (if (i64.ne (global.get $AllBinaryCollisionManager__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AllBinaryCollisionManager__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AllBinaryCollisionManager__sv_allBinaryCollisionManager (call $AllBinaryCollisionManager__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryCollisionManager__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryCollisionManager__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AllBinaryCollisionManager__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryCollisionManager__new_0 (result i64)
  (local $this i64)
  (drop (call $AllBinaryCollisionManager__clinit))
  (local.set $this (call $jnew (global.get $jcid_AllBinaryCollisionManager) (global.get $jsize_AllBinaryCollisionManager)))
  (drop (call $AllBinaryCollisionManager__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AllBinaryCollisionManager__s_getInstance_0 (result i64)
  (drop (call $AllBinaryCollisionManager__clinit))
  (return (call $AllBinaryCollisionManager__sget_allBinaryCollisionManager))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryCollisionManager__m_process_3__pOOI__xLayerManager_CollidableInterfaceCompositeInterface_int (param $this i64) (param $p_layerManager i64) (param $p_collidableInterfaceCompositeInterface i64) (param $p_startIndex i64) (result i64)
  (local $l_layerManager i64)
  (local $l_collidableInterfaceCompositeInterface i64)
  (local $l_startIndex i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N69978 i32)
  (local $l_collidableInterfaceCompositeInterface2 i64)
  (local.set $l_layerManager (local.get $p_layerManager))
  (local.set $l_collidableInterfaceCompositeInterface (local.get $p_collidableInterfaceCompositeInterface))
  (local.set $l_startIndex (local.get $p_startIndex))
  (local.set $l_size (call $jm_getSize_0 (local.get $l_layerManager)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (call $ji (i64.add (local.get $l_startIndex) (i64.const 1))))
  (local.set $jfirst_N69978 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N69978))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N69978 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_collidableInterfaceCompositeInterface2 (call $jm_getLayerAt_1__hI (local.get $l_layerManager) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_collide_3__hOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface (local.get $this) (local.get $l_layerManager) (local.get $l_collidableInterfaceCompositeInterface) (local.get $l_collidableInterfaceCompositeInterface2)))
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
(func $AllBinaryCollisionManager__m_collide_3__pOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface (param $this i64) (param $p_layerManager i64) (param $p_collidableInterfaceCompositeInterface i64) (param $p_collidableInterfaceCompositeInterface2 i64) (result i64)
  (local $l_layerManager i64)
  (local $l_collidableInterfaceCompositeInterface i64)
  (local $l_collidableInterfaceCompositeInterface2 i64)
  (local $l_collidableBase2 i64)
  (local $l_collidableBase i64)
  (local.set $l_layerManager (local.get $p_layerManager))
  (local.set $l_collidableInterfaceCompositeInterface (local.get $p_collidableInterfaceCompositeInterface))
  (local.set $l_collidableInterfaceCompositeInterface2 (local.get $p_collidableInterfaceCompositeInterface2))
  (local.set $l_collidableBase2 (call $jm_getCollidableInferface_0 (local.get $l_collidableInterfaceCompositeInterface2)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_collidableBase (call $jm_getCollidableInferface_0 (local.get $l_collidableInterfaceCompositeInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isCollidable_1__hO__xCollidableCompositeLayer (local.get $l_collidableBase2) (local.get $l_collidableInterfaceCompositeInterface)))
    (then
      (if (call $jt (call $jm_isCollisionInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (local.get $l_collidableBase) (local.get $l_collidableInterfaceCompositeInterface) (local.get $l_collidableInterfaceCompositeInterface2)))
        (then
          (drop (call $jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (local.get $l_collidableBase) (local.get $l_collidableInterfaceCompositeInterface) (local.get $l_collidableInterfaceCompositeInterface2)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface (local.get $l_collidableBase2) (local.get $l_collidableInterfaceCompositeInterface) (local.get $l_collidableInterfaceCompositeInterface)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

