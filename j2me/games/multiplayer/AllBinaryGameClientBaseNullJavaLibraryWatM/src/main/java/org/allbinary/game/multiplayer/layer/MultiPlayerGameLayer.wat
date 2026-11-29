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
;; jpackage org.allbinary.game.multiplayer.layer
;; jclass MultiPlayerGameLayer extends CollidableDestroyableDamageableLayer implements MultiPlayerGameLayerInterface
(global $MultiPlayerGameLayer__sinit (mut i64) (i64.const 0))
(func $MultiPlayerGameLayer__clinit (result i64)
  (if (i64.ne (global.get $MultiPlayerGameLayer__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MultiPlayerGameLayer__sinit (i64.const 1))
  (drop (call $CollidableDestroyableDamageableLayer__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultiPlayerGameLayer__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultiPlayerGameLayer__init_5 (param $this i64) (param $p_remoteInfo i64) (param $p_groupInterface i64) (param $p_name i64) (param $p_layerInfo i64) (param $p_viewPosition i64) (result i64)
  (local $l_remoteInfo i64)
  (local $l_groupInterface i64)
  (local $l_name i64)
  (local $l_layerInfo i64)
  (local $l_viewPosition i64)
  (local.set $l_remoteInfo (local.get $p_remoteInfo))
  (local.set $l_groupInterface (local.get $p_groupInterface))
  (local.set $l_name (local.get $p_name))
  (local.set $l_layerInfo (local.get $p_layerInfo))
  (local.set $l_viewPosition (local.get $p_viewPosition))
  (drop (call $CollidableDestroyableDamageableLayer__init_4 (local.get $this) (local.get $l_groupInterface) (local.get $l_name) (local.get $l_layerInfo) (local.get $l_viewPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MultiPlayerGameLayer__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultiPlayerGameLayer__new_5 (param $p_remoteInfo i64) (param $p_groupInterface i64) (param $p_name i64) (param $p_layerInfo i64) (param $p_viewPosition i64) (result i64)
  (local $this i64)
  (drop (call $MultiPlayerGameLayer__clinit))
  (local.set $this (call $jnew (global.get $jcid_MultiPlayerGameLayer) (global.get $jsize_MultiPlayerGameLayer)))
  (drop (call $MultiPlayerGameLayer__init_5 (local.get $this) (local.get $p_remoteInfo) (local.get $p_groupInterface) (local.get $p_name) (local.get $p_layerInfo) (local.get $p_viewPosition)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MultiPlayerGameLayer__m_getMultiplayerBehavior_0 (param $this i64) (result i64)
  (return (call $MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultiPlayerGameLayer__m_setPingInfo_1__pZ (param $this i64) (param $p_show i64) (result i64)
  (local $l_show i64)
  (local.set $l_show (local.get $p_show))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultiPlayerGameLayer__m_setFiring_1__pI (param $this i64) (param $p_firing i64) (result i64)
  (local $l_firing i64)
  (local.set $l_firing (local.get $p_firing))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MultiPlayerGameLayer__m_getFiring_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

