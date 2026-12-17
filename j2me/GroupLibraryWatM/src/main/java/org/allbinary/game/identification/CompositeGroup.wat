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
;; jpackage org.allbinary.game.identification
;; jclass CompositeGroup extends Object
;; jfield CompositeGroup logUtil groupInterface list
(global $CompositeGroup__sinit (mut i64) (i64.const 0))
(func $CompositeGroup__clinit (result i64)
  (if (i64.ne (global.get $CompositeGroup__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CompositeGroup__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompositeGroup__initFields (param $this i64) (result i64)
  (drop (call $CompositeGroup__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CompositeGroup__uset_list (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompositeGroup__init_1 (param $this i64) (param $p_groupInterface i64) (result i64)
  (local $l_groupInterface i64)
  (local.set $l_groupInterface (local.get $p_groupInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CompositeGroup__initFields (local.get $this)))
  (drop (call $CompositeGroup__uset_groupInterface (local.get $this) (local.get $l_groupInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompositeGroup__new_1 (param $p_groupInterface i64) (result i64)
  (local $this i64)
  (drop (call $CompositeGroup__clinit))
  (local.set $this (call $jnew (global.get $jcid_CompositeGroup) (global.get $jsize_CompositeGroup)))
  (drop (call $CompositeGroup__init_1 (local.get $this) (local.get $p_groupInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CompositeGroup__m_clear_0 (param $this i64) (result i64)
  (drop (call $jm_clear_0 (call $CompositeGroup__uget_list (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompositeGroup__m_add_1__pO__xGroup (param $this i64) (param $p_groupInterface i64) (result i64)
  (local $l_groupInterface i64)
  (local $l_commonStrings i64)
  (local $l_groupCommonFactory i64)
  (local $l_stringBuffer i64)
  (local.set $l_groupInterface (local.get $p_groupInterface))
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_groupCommonFactory (call $GroupCommonFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_ADDING_LABEL (local.get $l_groupCommonFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_toString_0 (local.get $l_groupInterface))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_TO_LABEL (local.get $l_groupCommonFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_toString_1__hO (call $StringUtil__s_getInstance_0) (call $CompositeGroup__uget_groupInterface (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_putF_3__hSOS__xString_0_String (call $CompositeGroup__uget_logUtil (local.get $this)) (call $jm_toString_0 (local.get $l_stringBuffer)) (local.get $this) (call $jgetf_ADD (local.get $l_commonStrings))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hO__xGroup (call $CompositeGroup__uget_list (local.get $this)) (local.get $l_groupInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompositeGroup__m_isInGroup_1__pO__xGroup (param $this i64) (param $p_groupInterface i64) (result i64)
  (local $l_groupInterface i64)
  (local.set $l_groupInterface (local.get $p_groupInterface))
  (if (call $jt (call $jm_contains_1__hO__xGroup (call $CompositeGroup__uget_list (local.get $this)) (local.get $l_groupInterface)))
    (then
      (return (i64.const 1))
    )
    (else
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompositeGroup__m_getGroup_0 (param $this i64) (result i64)
  (return (call $CompositeGroup__uget_groupInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

