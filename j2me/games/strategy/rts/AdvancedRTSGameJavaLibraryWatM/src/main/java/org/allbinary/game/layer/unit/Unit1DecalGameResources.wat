;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2006 AllBinary 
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
;; jpackage org.allbinary.game.layer.unit
;; jclass Unit1DecalGameResources extends BasicGameResources
(global $Unit1DecalGameResources__sinit (mut i64) (i64.const 0))
(global $Unit1DecalGameResources__sv_instance (mut i64) (i64.const 0))
(func $Unit1DecalGameResources__sget_instance (result i64)
  (drop (call $Unit1DecalGameResources__clinit))
  (return (global.get $Unit1DecalGameResources__sv_instance))
  (i64.const 0)
)
(func $Unit1DecalGameResources__sset_instance (param $v i64) (result i64)
  (drop (call $Unit1DecalGameResources__clinit))
  (global.set $Unit1DecalGameResources__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $Unit1DecalGameResources__clinit (result i64)
  (if (i64.ne (global.get $Unit1DecalGameResources__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $Unit1DecalGameResources__sinit (i64.const 1))
  (drop (call $BasicGameResources__clinit))
  (global.set $Unit1DecalGameResources__sv_instance (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Unit1DecalGameResources__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $Unit1DecalGameResources__s_getInstance_0 (result i64)
  (drop (call $Unit1DecalGameResources__clinit))
  (if (call $jt (call $jb (i64.eq (call $Unit1DecalGameResources__sget_instance) (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))))
    (then
      (drop (call $Unit1DecalGameResources__sset_instance (call $Unit1DecalGameResources__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $Unit1DecalGameResources__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Unit1DecalGameResources__init_0 (param $this i64) (result i64)
  (local $l_ROOT i64)
  (local $l_SMALL i64)
  (local $l_MEDIUM i64)
  (local $l_SIZE_FOUR i64)
  (local $l_SIZE_FIVE i64)
  (local $l_SIZE_SIX i64)
  (local $l_SIZE i64)
  (drop (call $BasicGameResources__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Unit1DecalGameResources__initFields (local.get $this)))
  (local.set $l_ROOT (call $jr_str (jlit "/unit_decal")))
  (local.set $l_SMALL (call $jr_str (jlit "_20_by_20.png")))
  (local.set $l_MEDIUM (local.get $l_SMALL))
  (local.set $l_SIZE_FOUR (local.get $l_SMALL))
  (local.set $l_SIZE_FIVE (local.get $l_SMALL))
  (local.set $l_SIZE_SIX (local.get $l_SMALL))
  (local.set $l_SIZE (call $jr_arrayWrap (array.new_fixed $I64Arr 5 (local.get $l_SMALL) (local.get $l_MEDIUM) (local.get $l_SIZE_FOUR) (local.get $l_SIZE_FIVE) (local.get $l_SIZE_SIX))))
  (drop (call $BasicGameResources__m_init_2__hSA__xString_StringA (local.get $this) (local.get $l_ROOT) (local.get $l_SIZE)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Unit1DecalGameResources__new_0 (result i64)
  (local $this i64)
  (drop (call $Unit1DecalGameResources__clinit))
  (local.set $this (call $jnew (global.get $jcid_Unit1DecalGameResources) (global.get $jsize_Unit1DecalGameResources)))
  (drop (call $Unit1DecalGameResources__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $Unit1DecalGameResources__m_append_2__pSS (param $this i64) (param $p_ROOT i64) (param $p_sizeString i64) (result i64)
  (local $l_ROOT i64)
  (local $l_sizeString i64)
  (local.set $l_ROOT (local.get $p_ROOT))
  (local.set $l_sizeString (local.get $p_sizeString))
  (drop (call $BasicGameResources__m_append_2__hSS (local.get $this) (local.get $l_ROOT) (local.get $l_sizeString)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Unit1DecalGameResources__m_getString_0 (param $this i64) (result i64)
  (if (call $jt (call $AndroidUtil__s_isAndroid_0))
    (then
      (return (call $jm_getStringForFeature_1__hU (call $GameGraphicsResourceUtil__s_getInstance_0) (call $jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS (call $GraphicsFeatureFactory__s_getInstance_0))))
    )
    (else
      (return (call $BasicGameResources__m_getString_0 (local.get $this)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

