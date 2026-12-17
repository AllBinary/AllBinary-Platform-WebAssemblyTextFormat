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
;; jpackage org.allbinary.game.layer.resources
;; jclass BasicGameResources extends Object
;; jfield BasicGameResources logUtil RESOURCE RESOURCE_DESTROY
(global $BasicGameResources__sinit (mut i64) (i64.const 0))
(global $BasicGameResources__sv_stringBuffer (mut i64) (i64.const 0))
(func $BasicGameResources__sget_stringBuffer (result i64)
  (drop (call $BasicGameResources__clinit))
  (return (global.get $BasicGameResources__sv_stringBuffer))
  (i64.const 0)
)
(func $BasicGameResources__sset_stringBuffer (param $v i64) (result i64)
  (drop (call $BasicGameResources__clinit))
  (global.set $BasicGameResources__sv_stringBuffer (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $BasicGameResources__clinit (result i64)
  (if (i64.ne (global.get $BasicGameResources__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicGameResources__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $BasicGameResources__sv_stringBuffer (call $StringMaker__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicGameResources__initFields (param $this i64) (result i64)
  (drop (call $BasicGameResources__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicGameResources__uset_RESOURCE (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicGameResources__uset_RESOURCE_DESTROY (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicGameResources__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicGameResources__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicGameResources__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicGameResources__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicGameResources) (global.get $jsize_BasicGameResources)))
  (drop (call $BasicGameResources__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicGameResources__m_init_2__pSA__xString_StringA (param $this i64) (param $p_ROOT i64) (param $p_SIZE i64) (result i64)
  (local $l_ROOT i64)
  (local $l_SIZE i64)
  (local $l_scale i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_ROOT (local.get $p_ROOT))
  (local.set $l_SIZE (local.get $p_SIZE))
  (block $b0
    (loop $c1
      (local.set $l_scale (call $jm_intValue_0 (call $jm_getValue_0 (call $jgetf_SCALE (call $GameConfigurationCentral__s_getInstance_0)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.gt_s (local.get $l_scale) (i64.const 1)))) (then (call $jt (call $jb (i64.lt_s (call $ji (i64.sub (local.get $l_scale) (i64.const 1))) (call $jr_alen (local.get $l_SIZE)))))) (else (i32.const 0)))))
        (then
          (drop (call $jm_append_2__hSS (local.get $this) (local.get $l_ROOT) (call $jr_aget (local.get $l_SIZE) (call $ji (i64.sub (local.get $l_scale) (i64.const 1))))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
        (else
          (drop (call $jthrow (call $Exception__new_1 (call $jm_toString_0 (call $jm_appendint_1__hI (call $jm_append_1__hS (call $StringMaker__new_0) (call $jr_str (jlit "Invalid Value: "))) (local.get $l_scale))))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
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
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $BasicGameResources__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_INIT (local.get $l_commonStrings)) (local.get $l_e)))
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
(func $BasicGameResources__m_append_2__pSS (param $this i64) (param $p_ROOT i64) (param $p_sizeString i64) (result i64)
  (local $l_ROOT i64)
  (local $l_sizeString i64)
  (local $l_DESTROY i64)
  (local $l_string i64)
  (local.set $l_ROOT (local.get $p_ROOT))
  (local.set $l_sizeString (local.get $p_sizeString))
  (local.set $l_DESTROY (call $jr_str (jlit "_destroy")))
  (local.set $l_string (call $jm_getString_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_delete_2__hII (call $BasicGameResources__sget_stringBuffer) (i64.const 0) (call $jm_length_0 (call $BasicGameResources__sget_stringBuffer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (call $BasicGameResources__sget_stringBuffer) (local.get $l_ROOT)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (call $BasicGameResources__sget_stringBuffer) (local.get $l_string)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (call $BasicGameResources__sget_stringBuffer) (local.get $l_sizeString)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicGameResources__uset_RESOURCE (local.get $this) (call $jm_toString_0 (call $BasicGameResources__sget_stringBuffer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_delete_2__hII (call $BasicGameResources__sget_stringBuffer) (i64.const 0) (call $jm_length_0 (call $BasicGameResources__sget_stringBuffer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (call $BasicGameResources__sget_stringBuffer) (local.get $l_ROOT)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (call $BasicGameResources__sget_stringBuffer) (local.get $l_DESTROY)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (call $BasicGameResources__sget_stringBuffer) (local.get $l_string)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (call $BasicGameResources__sget_stringBuffer) (local.get $l_sizeString)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicGameResources__uset_RESOURCE_DESTROY (local.get $this) (call $jm_toString_0 (call $BasicGameResources__sget_stringBuffer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicGameResources__m_getString_0 (param $this i64) (result i64)
  (return (call $jm_getName_0 (call $GameGraphicsResourceUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)

