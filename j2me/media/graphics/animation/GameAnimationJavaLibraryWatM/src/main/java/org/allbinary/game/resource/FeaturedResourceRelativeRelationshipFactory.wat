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
;; jpackage org.allbinary.game.resource
;; jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory
;; jfield FeaturedResourceRelativeRelationshipFactory basicArrayListUtil
(global $FeaturedResourceRelativeRelationshipFactory__sinit (mut i64) (i64.const 0))
(global $FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE (mut i64) (i64.const 0))
(func $FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE (result i64)
  (drop (call $FeaturedResourceRelativeRelationshipFactory__clinit))
  (return (global.get $FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE))
  (i64.const 0)
)
(func $FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE (param $v i64) (result i64)
  (drop (call $FeaturedResourceRelativeRelationshipFactory__clinit))
  (global.set $FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $FeaturedResourceRelativeRelationshipFactory__clinit (result i64)
  (if (i64.ne (global.get $FeaturedResourceRelativeRelationshipFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FeaturedResourceRelativeRelationshipFactory__sinit (i64.const 1))
  (drop (call $FeaturedResourceFactory__clinit))
  (global.set $FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE (call $FeaturedResourceRelativeRelationshipFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FeaturedResourceRelativeRelationshipFactory__initFields (param $this i64) (result i64)
  (drop (call $FeaturedResourceRelativeRelationshipFactory__uset_basicArrayListUtil (local.get $this) (call $BasicArrayListUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $FeaturedResourceRelativeRelationshipFactory__init_0 (param $this i64) (result i64)
  (drop (call $FeaturedResourceFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FeaturedResourceRelativeRelationshipFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FeaturedResourceRelativeRelationshipFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $FeaturedResourceRelativeRelationshipFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_FeaturedResourceRelativeRelationshipFactory) (global.get $jsize_FeaturedResourceRelativeRelationshipFactory)))
  (drop (call $FeaturedResourceRelativeRelationshipFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $FeaturedResourceRelativeRelationshipFactory__s_getInstance_0 (result i64)
  (drop (call $FeaturedResourceRelativeRelationshipFactory__clinit))
  (return (call $FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO__xString_AllBinaryLayer (param $this i64) (param $p_resource i64) (param $p_layer i64) (result i64)
  (local $l_resource i64)
  (local $l_layer i64)
  (local $l_featureReleaseList i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N69859 i32)
  (local $l_featureInterface i64)
  (local $l_list i64)
  (local.set $l_resource (local.get $p_resource))
  (local.set $l_layer (local.get $p_layer))
  (local.set $l_featureReleaseList (call $jm_getList_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_size_0 (call $jm_getList_0 (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N69859 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N69859))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N69859 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_featureInterface (call $jr_aget (call $jgetf_objectArray (local.get $l_featureReleaseList)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_isFeature_0 (local.get $l_featureInterface)))
        (then
          (local.set $l_list (call $jm_getResourceRelativeRelationshipList_1__hS (local.get $l_featureInterface) (local.get $l_resource)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jb (i64.ne (local.get $l_list) (call $jm_getImmutableInstance_0 (call $FeaturedResourceRelativeRelationshipFactory__uget_basicArrayListUtil (local.get $this))))))
            (then
              (return (call $jm_duplicate_2__hOO__xBasicArrayList_AllBinaryLayer (local.get $this) (local.get $l_list) (local.get $l_layer)))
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
  (drop (call $jthrow (call $Exception__new_1 (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $StringMaker__new_0) (call $jr_str (jlit "Not available for current feature selection or Resource: "))) (local.get $l_resource))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO__xBasicArrayList_AllBinaryLayer (param $this i64) (param $p_list i64) (param $p_layer i64) (result i64)
  (local $l_list i64)
  (local $l_layer i64)
  (local $l_pointFactory i64)
  (local $l_newList i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N70451 i32)
  (local $l_relativeRelationship i64)
  (local.set $l_list (local.get $p_list))
  (local.set $l_layer (local.get $p_layer))
  (local.set $l_pointFactory (call $PointFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_newList (call $BasicArrayListD__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_size_0 (local.get $l_list)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N70451 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N70451))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N70451 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_relativeRelationship (call $jr_aget (call $jgetf_objectArray (local.get $l_list)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hO__xRelativeLayerRelationship (local.get $l_newList) (call $RelativeLayerRelationship__new_3 (local.get $l_layer) (call $jm_createXY_2__hII (local.get $l_pointFactory) (call $jm_getX_0 (local.get $l_relativeRelationship)) (call $jm_getY_0 (local.get $l_relativeRelationship))) (call $jm_getImmutableInstance_0 (call $BasicArrayListUtil__s_getInstance_0)))))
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
  (return (local.get $l_newList))
  (return (i64.const 0))
  (i64.const 0)
)

