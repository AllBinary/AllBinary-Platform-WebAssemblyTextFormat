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
;; jpackage org.allbinary.game.displayable
;; jclass GameLevelDisplayChangeEventListenersFactory extends Object
;; jfield GameLevelDisplayChangeEventListenersFactory list
(global $GameLevelDisplayChangeEventListenersFactory__sinit (mut i64) (i64.const 0))
(global $GameLevelDisplayChangeEventListenersFactory__sv_instance (mut i64) (i64.const 0))
(func $GameLevelDisplayChangeEventListenersFactory__sget_instance (result i64)
  (drop (call $GameLevelDisplayChangeEventListenersFactory__clinit))
  (return (global.get $GameLevelDisplayChangeEventListenersFactory__sv_instance))
  (i64.const 0)
)
(func $GameLevelDisplayChangeEventListenersFactory__sset_instance (param $v i64) (result i64)
  (drop (call $GameLevelDisplayChangeEventListenersFactory__clinit))
  (global.set $GameLevelDisplayChangeEventListenersFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameLevelDisplayChangeEventListenersFactory__clinit (result i64)
  (if (i64.ne (global.get $GameLevelDisplayChangeEventListenersFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameLevelDisplayChangeEventListenersFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GameLevelDisplayChangeEventListenersFactory__sv_instance (call $GameLevelDisplayChangeEventListenersFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameLevelDisplayChangeEventListenersFactory__initFields (param $this i64) (result i64)
  (drop (call $GameLevelDisplayChangeEventListenersFactory__uset_list (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameLevelDisplayChangeEventListenersFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $GameLevelDisplayChangeEventListenersFactory__initFields (local.get $this)))
  (i64.const 0)
)
(func $GameLevelDisplayChangeEventListenersFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $GameLevelDisplayChangeEventListenersFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameLevelDisplayChangeEventListenersFactory) (global.get $jsize_GameLevelDisplayChangeEventListenersFactory)))
  (drop (call $GameLevelDisplayChangeEventListenersFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 (result i64)
  (drop (call $GameLevelDisplayChangeEventListenersFactory__clinit))
  (return (call $GameLevelDisplayChangeEventListenersFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameLevelDisplayChangeEventListenersFactory__m_add_1__pO__xDisplayChangeEventListener (param $this i64) (param $p_displayChangeEventListener i64) (result i64)
  (local $l_displayChangeEventListener i64)
  (local.set $l_displayChangeEventListener (local.get $p_displayChangeEventListener))
  (drop (call $jm_add_1__hO__xDisplayChangeEventListener (call $GameLevelDisplayChangeEventListenersFactory__uget_list (local.get $this)) (local.get $l_displayChangeEventListener)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_addListenerInterface_1__hO__xDisplayChangeEventListener (call $DisplayChangeEventHandler__s_getInstance_0) (local.get $l_displayChangeEventListener)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameLevelDisplayChangeEventListenersFactory__m_clear_0 (param $this i64) (result i64)
  (local $l_displayChangeEventHandler i64)
  (local $l_displayChangeEventListener i64)
  (local $l_index i64)
  (local $jfirst_N67390 i32)
  (local.set $l_displayChangeEventHandler (call $DisplayChangeEventHandler__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_displayChangeEventListener (i64.const 0))
  (local.set $l_index (call $jm_size_0 (call $GameLevelDisplayChangeEventListenersFactory__uget_list (local.get $this))))
  (local.set $jfirst_N67390 (i32.const 1))
  (block $b0
    (loop $c1
      (local.set $jfirst_N67390 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.tee $l_index (i64.extend32_s (i64.sub (local.get $l_index) (i64.const 1)))) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_displayChangeEventListener (call $jr_aget (call $jgetf_objectArray (call $GameLevelDisplayChangeEventListenersFactory__uget_list (local.get $this))) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_removeListener_1__hO__xDisplayChangeEventListener (local.get $l_displayChangeEventHandler) (local.get $l_displayChangeEventListener)))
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
  (drop (call $jm_clear_0 (call $GameLevelDisplayChangeEventListenersFactory__uget_list (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

