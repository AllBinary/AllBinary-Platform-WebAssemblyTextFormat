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
;; jpackage org.allbinary.media.audio
;; jclass Sound extends Object implements SoundInterface Runnable
;; jfield Sound resource player
(global $Sound__sinit (mut i64) (i64.const 0))
(func $Sound__clinit (result i64)
  (if (i64.ne (global.get $Sound__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $Sound__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Sound__initFields (param $this i64) (result i64)
  (drop (call $Sound__uset_player (local.get $this) (call $NoPlayer__sget_NO_PLAYER)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Sound__init_1 (param $this i64) (param $p_resource i64) (result i64)
  (local $l_resource i64)
  (local.set $l_resource (local.get $p_resource))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Sound__initFields (local.get $this)))
  (drop (call $Sound__uset_resource (local.get $this) (local.get $l_resource)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Sound__new_1 (param $p_resource i64) (result i64)
  (local $this i64)
  (drop (call $Sound__clinit))
  (local.set $this (call $jnew (global.get $jcid_Sound) (global.get $jsize_Sound)))
  (drop (call $Sound__init_1 (local.get $this) (local.get $p_resource)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $Sound__m_getResource_0 (param $this i64) (result i64)
  (return (call $Sound__uget_resource (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Sound__m_getPlayerP_0 (param $this i64) (result i64)
  (return (call $Sound__uget_player (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Sound__m_setPlayerP_1__pO__xPlayer (param $this i64) (param $p_player i64) (result i64)
  (local $l_player i64)
  (local.set $l_player (local.get $p_player))
  (drop (call $Sound__uset_player (local.get $this) (local.get $l_player)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Sound__m_init_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $Sound__m_getDuration_0 (param $this i64) (result i64)
  (return (i64.const -1))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Sound__m_run_0 (param $this i64) (result i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (block $b0
    (loop $c1
      (drop (call $jm_start_0 (call $Sound__uget_player (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $PreLogUtil__s_put_3__hSOS__xString_0_String (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_RUN (local.get $l_commonStrings))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

