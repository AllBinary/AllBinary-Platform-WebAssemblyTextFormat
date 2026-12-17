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
;; jpackage org.allbinary.game.layer
;; jclass LevelLayersFinder extends Object
;; jfield LevelLayersFinder enumerationUtil
(global $LevelLayersFinder__sinit (mut i64) (i64.const 0))
(global $LevelLayersFinder__sv_instance (mut i64) (i64.const 0))
(func $LevelLayersFinder__sget_instance (result i64)
  (drop (call $LevelLayersFinder__clinit))
  (return (global.get $LevelLayersFinder__sv_instance))
  (i64.const 0)
)
(func $LevelLayersFinder__sset_instance (param $v i64) (result i64)
  (drop (call $LevelLayersFinder__clinit))
  (global.set $LevelLayersFinder__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LevelLayersFinder__clinit (result i64)
  (if (i64.ne (global.get $LevelLayersFinder__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LevelLayersFinder__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LevelLayersFinder__sv_instance (call $LevelLayersFinder__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LevelLayersFinder__initFields (param $this i64) (result i64)
  (drop (call $LevelLayersFinder__uset_enumerationUtil (local.get $this) (call $EnumerationUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LevelLayersFinder__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $LevelLayersFinder__initFields (local.get $this)))
  (i64.const 0)
)
(func $LevelLayersFinder__new_0 (result i64)
  (local $this i64)
  (drop (call $LevelLayersFinder__clinit))
  (local.set $this (call $jnew (global.get $jcid_LevelLayersFinder) (global.get $jsize_LevelLayersFinder)))
  (drop (call $LevelLayersFinder__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LevelLayersFinder__s_getInstance_0 (result i64)
  (drop (call $LevelLayersFinder__clinit))
  (return (call $LevelLayersFinder__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LevelLayersFinder__m_get_1__pO__xABHashtable (param $this i64) (param $p_hashtable i64) (result i64)
  (local $l_hashtable i64)
  (local $l_smallIntegerSingletonFactory i64)
  (local $l_list i64)
  (local $l_enumeration i64)
  (local $l_layerHashtableCanBeNull i64)
  (local $l_integerCanBeNull i64)
  (local $l_cachedIntegerCanBeNull i64)
  (local.set $l_hashtable (local.get $p_hashtable))
  (local.set $l_smallIntegerSingletonFactory (call $SmallIntegerSingletonFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_list (call $BasicArrayListD__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_enumeration (call $jm_keys_0 (local.get $l_hashtable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_layerHashtableCanBeNull (i64.const 0))
  (local.set $l_integerCanBeNull (i64.const 0))
  (local.set $l_cachedIntegerCanBeNull (i64.const 0))
  (block $b0
    (loop $c1
      (br_if $b0 (i32.eqz (call $jt (call $jm_hasMoreElements_1__hO__xEnumeration (call $LevelLayersFinder__uget_enumerationUtil (local.get $this)) (local.get $l_enumeration)))))
      (local.set $l_layerHashtableCanBeNull (call $jm_get_1__hO__xAny (local.get $l_hashtable) (call $jm_nextElement_1__hO__xEnumeration (call $LevelLayersFinder__uget_enumerationUtil (local.get $this)) (local.get $l_enumeration))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_integerCanBeNull (call $jm_get_1__hO__xAny (local.get $l_layerHashtableCanBeNull) (call $Layer__sget_ID)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_cachedIntegerCanBeNull (call $jm_getAt_1__hI (local.get $l_smallIntegerSingletonFactory) (call $jm_intValue_0 (local.get $l_integerCanBeNull))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jnot (call $jm_contains_1__hO__xInteger (local.get $l_list) (local.get $l_cachedIntegerCanBeNull))))
        (then
          (drop (call $jm_add_1__hO__xInteger (local.get $l_list) (local.get $l_cachedIntegerCanBeNull)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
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
  (return (local.get $l_list))
  (return (i64.const 0))
  (i64.const 0)
)

