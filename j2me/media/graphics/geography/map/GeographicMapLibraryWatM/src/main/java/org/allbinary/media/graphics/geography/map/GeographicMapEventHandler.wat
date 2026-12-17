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
;; jpackage org.allbinary.media.graphics.geography.map
;; jclass GeographicMapEventHandler extends BasicEventHandler
;; jfield GeographicMapEventHandler list
(global $GeographicMapEventHandler__sinit (mut i64) (i64.const 0))
(global $GeographicMapEventHandler__sv_instance (mut i64) (i64.const 0))
(func $GeographicMapEventHandler__sget_instance (result i64)
  (drop (call $GeographicMapEventHandler__clinit))
  (return (global.get $GeographicMapEventHandler__sv_instance))
  (i64.const 0)
)
(func $GeographicMapEventHandler__sset_instance (param $v i64) (result i64)
  (drop (call $GeographicMapEventHandler__clinit))
  (global.set $GeographicMapEventHandler__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GeographicMapEventHandler__clinit (result i64)
  (if (i64.ne (global.get $GeographicMapEventHandler__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GeographicMapEventHandler__sinit (i64.const 1))
  (drop (call $BasicEventHandler__clinit))
  (global.set $GeographicMapEventHandler__sv_instance (call $GeographicMapEventHandler__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapEventHandler__initFields (param $this i64) (result i64)
  (drop (call $GeographicMapEventHandler__uset_list (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapEventHandler__s_getInstance_0 (result i64)
  (drop (call $GeographicMapEventHandler__clinit))
  (return (call $GeographicMapEventHandler__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapEventHandler__init_0 (param $this i64) (result i64)
  (drop (call $BasicEventHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GeographicMapEventHandler__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapEventHandler__new_0 (result i64)
  (local $this i64)
  (drop (call $GeographicMapEventHandler__clinit))
  (local.set $this (call $jnew (global.get $jcid_GeographicMapEventHandler) (global.get $jsize_GeographicMapEventHandler)))
  (drop (call $GeographicMapEventHandler__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GeographicMapEventHandler__m_addListener_1__pO__xAllBinaryGameLayer (param $this i64) (param $p_gameLayer i64) (result i64)
  (local $l_gameLayer i64)
  (local.set $l_gameLayer (local.get $p_gameLayer))
  (if (call $jt (call $jnot (call $jm_contains_1__hO__xAllBinaryGameLayer (call $GeographicMapEventHandler__uget_list (local.get $this)) (local.get $l_gameLayer))))
    (then
      (drop (call $jm_add_1__hO__xAllBinaryGameLayer (call $GeographicMapEventHandler__uget_list (local.get $this)) (local.get $l_gameLayer)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapEventHandler__m_removeAllListeners_0 (param $this i64) (result i64)
  (drop (call $jm_clear_0 (call $GeographicMapEventHandler__uget_list (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicEventHandler__m_removeAllListeners_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapEventHandler__m_removeListener_1__pO__xEventListenerInterface (param $this i64) (param $p_eventListenerInterface i64) (result i64)
  (local $l_eventListenerInterface i64)
  (local.set $l_eventListenerInterface (local.get $p_eventListenerInterface))
  (drop (call $jm_remove_1__hO__xEventListenerInterface (call $GeographicMapEventHandler__uget_list (local.get $this)) (local.get $l_eventListenerInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface (local.get $this) (local.get $l_eventListenerInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeographicMapEventHandler__m_fireEvent_0 (param $this i64) (result i64)
  (local $l_index i64)
  (local $jfirst_N69976 i32)
  (local $l_gameLayer i64)
  (local $l_e i64)
  (local.set $l_index (call $jm_size_0 (call $GeographicMapEventHandler__uget_list (local.get $this))))
  (local.set $jfirst_N69976 (i32.const 1))
  (block $b0
    (loop $c1
      (local.set $jfirst_N69976 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.tee $l_index (i64.extend32_s (i64.sub (local.get $l_index) (i64.const 1)))) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (block $b2
        (loop $c3
          (local.set $l_gameLayer (call $jm_get_1__hI (call $GeographicMapEventHandler__uget_list (local.get $this)) (local.get $l_index)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (drop (call $jm_move_0 (local.get $l_gameLayer)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (br $b2)
          (br $c3)))
      (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
        (then
          (local.set $l_e (global.get $jexc))
          (global.set $jexc (i64.const 0))
          (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $GeographicMapEventHandler__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $GeographicMapEventHandler__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_FIRE_EVENT (call $EventStrings__s_getInstance_0)) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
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

