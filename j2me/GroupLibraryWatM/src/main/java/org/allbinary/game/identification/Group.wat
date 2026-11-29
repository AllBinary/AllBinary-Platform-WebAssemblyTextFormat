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
;; jclass Group extends Object implements GroupInterface
;; jfield Group name teamId string
(global $Group__sinit (mut i64) (i64.const 0))
(func $Group__clinit (result i64)
  (if (i64.ne (global.get $Group__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $Group__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Group__initFields (param $this i64) (result i64)
  (drop (call $Group__uset_name (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Group__uset_string (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Group__init_2 (param $this i64) (param $p_teamName i64) (param $p_teamId i64) (result i64)
  (local $l_teamName i64)
  (local $l_teamId i64)
  (local.set $l_teamName (local.get $p_teamName))
  (local.set $l_teamId (local.get $p_teamId))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Group__initFields (local.get $this)))
  (drop (call $Group__uset_teamId (local.get $this) (local.get $l_teamId)))
  (drop (call $jm_setName_1__hS (local.get $this) (local.get $l_teamName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Group__new_2 (param $p_teamName i64) (param $p_teamId i64) (result i64)
  (local $this i64)
  (drop (call $Group__clinit))
  (local.set $this (call $jnew (global.get $jcid_Group) (global.get $jsize_Group)))
  (drop (call $Group__init_2 (local.get $this) (local.get $p_teamName) (local.get $p_teamId)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $Group__m_getGroupName_0 (param $this i64) (result i64)
  (return (call $Group__uget_name (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Group__m_setName_1__pS (param $this i64) (param $p_name i64) (result i64)
  (local $l_name i64)
  (local $l_groupCommonFactory i64)
  (local $l_stringBuffer i64)
  (local.set $l_name (local.get $p_name))
  (drop (call $Group__uset_name (local.get $this) (local.get $l_name)))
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
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_GROUP_NAME_LABEL (local.get $l_groupCommonFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $Group__uget_name (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_ID_LABEL (local.get $l_groupCommonFactory))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendshort_1__hI (local.get $l_stringBuffer) (call $Group__uget_teamId (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $Group__uset_string (local.get $this) (call $jm_toString_0 (local.get $l_stringBuffer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $Group__m_getGroupId_0 (param $this i64) (result i64)
  (return (call $Group__uget_teamId (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $Group__m_toString_0 (param $this i64) (result i64)
  (return (call $Group__uget_string (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

