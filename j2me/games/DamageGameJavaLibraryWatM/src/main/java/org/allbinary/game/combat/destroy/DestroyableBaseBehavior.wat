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
;; jpackage org.allbinary.game.combat.destroy
;; jclass DestroyableBaseBehavior extends Object implements DestroyableInterface
(global $DestroyableBaseBehavior__sinit (mut i64) (i64.const 0))
(global $DestroyableBaseBehavior__sv_instance (mut i64) (i64.const 0))
(func $DestroyableBaseBehavior__sget_instance (result i64)
  (drop (call $DestroyableBaseBehavior__clinit))
  (return (global.get $DestroyableBaseBehavior__sv_instance))
  (i64.const 0)
)
(func $DestroyableBaseBehavior__sset_instance (param $v i64) (result i64)
  (drop (call $DestroyableBaseBehavior__clinit))
  (global.set $DestroyableBaseBehavior__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $DestroyableBaseBehavior__clinit (result i64)
  (if (i64.ne (global.get $DestroyableBaseBehavior__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DestroyableBaseBehavior__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $DestroyableBaseBehavior__sv_instance (call $DestroyableBaseBehavior__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DestroyableBaseBehavior__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DestroyableBaseBehavior__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $DestroyableBaseBehavior__initFields (local.get $this)))
  (i64.const 0)
)
(func $DestroyableBaseBehavior__new_0 (result i64)
  (local $this i64)
  (drop (call $DestroyableBaseBehavior__clinit))
  (local.set $this (call $jnew (global.get $jcid_DestroyableBaseBehavior) (global.get $jsize_DestroyableBaseBehavior)))
  (drop (call $DestroyableBaseBehavior__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DestroyableBaseBehavior__s_getInstance_0 (result i64)
  (drop (call $DestroyableBaseBehavior__clinit))
  (return (call $DestroyableBaseBehavior__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DestroyableBaseBehavior__m_getName_0 (param $this i64) (result i64)
  (return (call $jr_classNameOf (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DestroyableBaseBehavior__m_isDestroyed_0 (param $this i64) (result i64)
  (drop (call $jthrow (call $Exception__new_1 (call $jgetf_NOT_IMPLEMENTED (call $CommonStrings__s_getInstance_0)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DestroyableBaseBehavior__m_setDestroyed_1__pZ (param $this i64) (param $p_destroyed i64) (result i64)
  (local $l_destroyed i64)
  (local.set $l_destroyed (local.get $p_destroyed))
  (return (i64.const 0))
  (i64.const 0)
)

