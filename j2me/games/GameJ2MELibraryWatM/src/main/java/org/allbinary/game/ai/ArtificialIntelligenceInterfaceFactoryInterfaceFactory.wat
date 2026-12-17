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
;; jpackage org.allbinary.game.ai
;; jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
;; jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
(global $ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit (mut i64) (i64.const 0))
(global $ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON (mut i64) (i64.const 0))
(func $ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON (result i64)
  (drop (call $ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit))
  (return (global.get $ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON))
  (i64.const 0)
)
(func $ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit))
  (global.set $ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit (result i64)
  (if (i64.ne (global.get $ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON (call $ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields (param $this i64) (result i64)
  (drop (call $ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list (local.get $this) (call $jm_getImmutableInstance_0 (call $BasicArrayListUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory) (global.get $jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory)))
  (drop (call $ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0 (param $this i64) (result i64)
  (drop (call $ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0 (result i64)
  (drop (call $ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit))
  (return (call $ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO__xABHashtable (param $this i64) (param $p_hashtable i64) (result i64)
  (local $l_hashtable i64)
  (local $l_typeInteger i64)
  (local $l_type i64)
  (local $l_artificialIntelligenceInterfaceFactoryInterface i64)
  (local.set $l_hashtable (local.get $p_hashtable))
  (local.set $l_typeInteger (call $jm_get_1__hO__xAny (local.get $l_hashtable) (call $BasicAI__sget_ID)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_type (call $jm_intValue_0 (local.get $l_typeInteger)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_artificialIntelligenceInterfaceFactoryInterface (call $jr_aget (call $jgetf_objectArray (call $ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list (local.get $this))) (call $ji (i64.sub (local.get $l_type) (i64.const 1)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_artificialIntelligenceInterfaceFactoryInterface))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO__xArtificialIntelligenceInterfaceFactoryInterface (param $this i64) (param $p_artificialIntelligenceInterfaceFactoryInterface i64) (result i64)
  (local $l_artificialIntelligenceInterfaceFactoryInterface i64)
  (local.set $l_artificialIntelligenceInterfaceFactoryInterface (local.get $p_artificialIntelligenceInterfaceFactoryInterface))
  (drop (call $jm_add_1__hO__xArtificialIntelligenceInterfaceFactoryInterface (call $ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list (local.get $this)) (local.get $l_artificialIntelligenceInterfaceFactoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

