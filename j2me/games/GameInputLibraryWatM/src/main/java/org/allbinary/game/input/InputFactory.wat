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
;; jpackage org.allbinary.game.input
;; jclass InputFactory extends Object
;; jfield InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL MAX inputIntegerArray NO_INPUT
(global $InputFactory__sinit (mut i64) (i64.const 0))
(global $InputFactory__sv_instance (mut i64) (i64.const 0))
(func $InputFactory__sget_instance (result i64)
  (drop (call $InputFactory__clinit))
  (return (global.get $InputFactory__sv_instance))
  (i64.const 0)
)
(func $InputFactory__sset_instance (param $v i64) (result i64)
  (drop (call $InputFactory__clinit))
  (global.set $InputFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $InputFactory__clinit (result i64)
  (if (i64.ne (global.get $InputFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $InputFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $InputFactory__sv_instance (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputFactory__initFields (param $this i64) (result i64)
  (drop (call $InputFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputFactory__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputFactory__uset_KEY_CODE_LABEL (local.get $this) (call $jr_str (jlit "KeyCode: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputFactory__uset_DEVICE_ID_LABEL (local.get $this) (call $jr_str (jlit "DeviceId: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputFactory__uset_MAX (local.get $this) (call $jm_getMin_0 (call $SmallIntegerSingletonFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputFactory__uset_inputIntegerArray (local.get $this) (call $jr_newArray (call $InputFactory__uget_MAX (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputFactory__uset_NO_INPUT (local.get $this) (call $Input__new_2 (i64.const 0) (call $jgetf_UNKNOWN (call $InputFactory__uget_commonStrings (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputFactory__s_getInstance_0 (result i64)
  (drop (call $InputFactory__clinit))
  (if (call $jt (call $jb (i64.eq (call $InputFactory__sget_instance) (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))))
    (then
      (drop (call $InputFactory__sset_instance (call $InputFactory__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $InputFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputFactory__init_0 (param $this i64) (result i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N68488 i32)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $InputFactory__initFields (local.get $this)))
  (local.set $l_size (call $jr_alen (call $InputFactory__uget_inputIntegerArray (local.get $this))))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N68488 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N68488))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N68488 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (call $InputFactory__uget_inputIntegerArray (local.get $this)) (local.get $l_index) (call $InputFactory__uget_NO_INPUT (local.get $this))))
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
(func $InputFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $InputFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_InputFactory) (global.get $jsize_InputFactory)))
  (drop (call $InputFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $InputFactory__m_add_2__pIO__xint_Input (param $this i64) (param $p_id i64) (param $p_input i64) (result i64)
  (local $l_id i64)
  (local $l_input i64)
  (local.set $l_id (local.get $p_id))
  (local.set $l_input (local.get $p_input))
  (drop (call $jr_aset (call $InputFactory__uget_inputIntegerArray (local.get $this)) (local.get $l_id) (local.get $l_input)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $InputFactory__m_getInstanceById_1__pI (param $this i64) (param $p_id i64) (result i64)
  (local $l_id i64)
  (local.set $l_id (local.get $p_id))
  (if (call $jt (call $jb (i64.lt_s (local.get $l_id) (i64.const 0))))
    (then
      (local.set $l_id (call $ji (i64.sub (i64.const 0) (local.get $l_id))))
    )
  )
  (if (call $jt (call $jb (i64.gt_s (local.get $l_id) (call $jr_alen (call $InputFactory__uget_inputIntegerArray (local.get $this))))))
    (then
      (drop (call $jm_putF_3__hSOS__xString_0_String (call $InputFactory__uget_logUtil (local.get $this)) (call $jm_toString_0 (call $jm_appendint_1__hI (call $jm_append_1__hS (call $StringMaker__new_0) (call $jr_str (jlit "Warning id: "))) (local.get $l_id))) (local.get $this) (call $jgetf_GET_INSTANCE (call $InputFactory__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $InputFactory__uget_NO_INPUT (local.get $this)))
    )
  )
  (return (call $jr_aget (call $InputFactory__uget_inputIntegerArray (local.get $this)) (local.get $l_id)))
  (return (i64.const 0))
  (i64.const 0)
)

