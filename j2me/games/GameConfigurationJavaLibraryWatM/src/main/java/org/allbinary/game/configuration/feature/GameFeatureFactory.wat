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
;; jclass GameFeatureFactory extends Object
;; jfield GameFeatureFactory SOUND MUSIC SCREEN_SHAKE POST_IMAGE_LOADING_MODIFICATION HEALTH_BARS DAMAGE_FLOATERS GAME_INPUT_LAYER_PROCESSOR ARTIFICIAL_INTELLEGENCE_PROCESSOR COLLIDABLE_INTERFACE_LAYER_PROCESSOR TICKABLE_LAYER_PROCESSOR CHEATING DROPPED_ITEMS DROPPED_ITEMS_FROM_DEATH TEST_DESTROYED_LAYER_PROCESSOR COLLISIONS_WITH_SOURCE COLLISIONS_FORCED_TWO_DIMENSIONAL
(global $GameFeatureFactory__sinit (mut i64) (i64.const 0))
(global $GameFeatureFactory__sv_instance (mut i64) (i64.const 0))
(func $GameFeatureFactory__sget_instance (result i64)
  (drop (call $GameFeatureFactory__clinit))
  (return (global.get $GameFeatureFactory__sv_instance))
  (i64.const 0)
)
(func $GameFeatureFactory__sset_instance (param $v i64) (result i64)
  (drop (call $GameFeatureFactory__clinit))
  (global.set $GameFeatureFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameFeatureFactory__clinit (result i64)
  (if (i64.ne (global.get $GameFeatureFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameFeatureFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GameFeatureFactory__sv_instance (call $GameFeatureFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameFeatureFactory__initFields (param $this i64) (result i64)
  (drop (call $GameFeatureFactory__uset_SOUND (local.get $this) (call $GameFeature__new_1 (call $jr_str (jlit "Sound")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameFeatureFactory__uset_MUSIC (local.get $this) (call $GameFeature__new_1 (call $jr_str (jlit "Music")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameFeatureFactory__uset_SCREEN_SHAKE (local.get $this) (call $Feature__new_1 (call $jr_str (jlit "Screen Shake")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameFeatureFactory__uset_POST_IMAGE_LOADING_MODIFICATION (local.get $this) (call $Feature__new_1 (call $jr_str (jlit "Post Image Loading Modification (Scaling, Rotation, or Other)")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameFeatureFactory__uset_HEALTH_BARS (local.get $this) (call $GameFeature__new_1 (call $jr_str (jlit "Health Bars")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameFeatureFactory__uset_DAMAGE_FLOATERS (local.get $this) (call $GameFeature__new_1 (call $jr_str (jlit "Damage Floaters")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameFeatureFactory__uset_GAME_INPUT_LAYER_PROCESSOR (local.get $this) (call $GameFeature__new_1 (call $jr_str (jlit "Game Input Layer Processor")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameFeatureFactory__uset_ARTIFICIAL_INTELLEGENCE_PROCESSOR (local.get $this) (call $GameFeature__new_1 (call $jr_str (jlit "Artificial Intelligence Layer Processor")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameFeatureFactory__uset_COLLIDABLE_INTERFACE_LAYER_PROCESSOR (local.get $this) (call $GameFeature__new_1 (call $jr_str (jlit "Collidable Interface Layer Processor")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameFeatureFactory__uset_TICKABLE_LAYER_PROCESSOR (local.get $this) (call $GameFeature__new_1 (call $jr_str (jlit "Tickable Layer Processor")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameFeatureFactory__uset_CHEATING (local.get $this) (call $GameFeature__new_1 (call $jr_str (jlit "Cheating")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameFeatureFactory__uset_DROPPED_ITEMS (local.get $this) (call $GameFeature__new_1 (call $jr_str (jlit "Drops")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameFeatureFactory__uset_DROPPED_ITEMS_FROM_DEATH (local.get $this) (call $GameFeature__new_1 (call $jr_str (jlit "Drops from Dead")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameFeatureFactory__uset_TEST_DESTROYED_LAYER_PROCESSOR (local.get $this) (call $GameFeature__new_1 (call $jr_str (jlit "Destroyed Layer Processor")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameFeatureFactory__uset_COLLISIONS_WITH_SOURCE (local.get $this) (call $GameFeature__new_1 (call $jr_str (jlit "Allow Collisions With Source")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameFeatureFactory__uset_COLLISIONS_FORCED_TWO_DIMENSIONAL (local.get $this) (call $GameFeature__new_1 (call $jr_str (jlit "Collisions Forced Two Dimensional")))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameFeatureFactory__s_getInstance_0 (result i64)
  (drop (call $GameFeatureFactory__clinit))
  (return (call $GameFeatureFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameFeatureFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameFeatureFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameFeatureFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $GameFeatureFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameFeatureFactory) (global.get $jsize_GameFeatureFactory)))
  (drop (call $GameFeatureFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

