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
;; jpackage org.allbinary.input.automation.module
;; jclass DefaultListModelHelper extends Object
;; jfield DefaultListModelHelper defaultListModel vector
(global $DefaultListModelHelper__sinit (mut i64) (i64.const 0))
(func $DefaultListModelHelper__clinit (result i64)
  (if (i64.ne (global.get $DefaultListModelHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DefaultListModelHelper__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DefaultListModelHelper__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DefaultListModelHelper__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DefaultListModelHelper__initFields (local.get $this)))
  (drop (call $DefaultListModelHelper__uset_vector (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DefaultListModelHelper__uset_defaultListModel (local.get $this) (call $DefaultListModel__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DefaultListModelHelper__new_0 (result i64)
  (local $this i64)
  (drop (call $DefaultListModelHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_DefaultListModelHelper) (global.get $jsize_DefaultListModelHelper)))
  (drop (call $DefaultListModelHelper__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DefaultListModelHelper__m_initDefaultModelList_0 (param $this i64) (result i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N67593 i32)
  (local $l_moduleName i64)
  (drop (call $DefaultListModelHelper__uset_defaultListModel (local.get $this) (call $DefaultListModel__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_size_0 (call $DefaultListModelHelper__uget_vector (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N67593 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N67593))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N67593 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_moduleName (call $jm_get_1__hI (call $DefaultListModelHelper__uget_vector (local.get $this)) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_addElement_1__hS (call $DefaultListModelHelper__uget_defaultListModel (local.get $this)) (local.get $l_moduleName)))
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
(func $DefaultListModelHelper__m_getListModel_0 (param $this i64) (result i64)
  (return (call $DefaultListModelHelper__uget_defaultListModel (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DefaultListModelHelper__m_add_1__pS (param $this i64) (param $p_string i64) (result i64)
  (local $l_string i64)
  (local.set $l_string (local.get $p_string))
  (drop (call $jm_add_1__hS (call $DefaultListModelHelper__uget_vector (local.get $this)) (local.get $l_string)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DefaultListModelHelper__m_remove_1__pS (param $this i64) (param $p_string i64) (result i64)
  (local $l_string i64)
  (local.set $l_string (local.get $p_string))
  (drop (call $jm_remove_1__hS (call $DefaultListModelHelper__uget_vector (local.get $this)) (local.get $l_string)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

