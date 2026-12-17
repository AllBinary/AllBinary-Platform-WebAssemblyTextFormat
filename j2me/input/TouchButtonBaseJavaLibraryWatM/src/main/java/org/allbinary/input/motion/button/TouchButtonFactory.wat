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
;; jpackage org.allbinary.input.motion.button
;; jclass TouchButtonFactory extends Object
;; jfield TouchButtonFactory LIST list savedList saved
(global $TouchButtonFactory__sinit (mut i64) (i64.const 0))
(global $TouchButtonFactory__sv_SINGLETON (mut i64) (i64.const 0))
(func $TouchButtonFactory__sget_SINGLETON (result i64)
  (drop (call $TouchButtonFactory__clinit))
  (return (global.get $TouchButtonFactory__sv_SINGLETON))
  (i64.const 0)
)
(func $TouchButtonFactory__sset_SINGLETON (param $v i64) (result i64)
  (drop (call $TouchButtonFactory__clinit))
  (global.set $TouchButtonFactory__sv_SINGLETON (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TouchButtonFactory__clinit (result i64)
  (if (i64.ne (global.get $TouchButtonFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TouchButtonFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TouchButtonFactory__sv_SINGLETON (call $TouchButtonFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonFactory__initFields (param $this i64) (result i64)
  (drop (call $TouchButtonFactory__uset_LIST (local.get $this) (call $jm_getImmutableInstance_0 (call $BasicArrayListUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonFactory__uset_list (local.get $this) (call $TouchButtonFactory__uget_LIST (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonFactory__uset_savedList (local.get $this) (call $TouchButtonFactory__uget_LIST (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonFactory__uset_saved (local.get $this) (i64.const 0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonFactory__s_getInstance_0 (result i64)
  (drop (call $TouchButtonFactory__clinit))
  (return (call $TouchButtonFactory__sget_SINGLETON))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $TouchButtonFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TouchButtonFactory) (global.get $jsize_TouchButtonFactory)))
  (drop (call $TouchButtonFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TouchButtonFactory__m_defaultList_0 (param $this i64) (result i64)
  (drop (call $TouchButtonFactory__uset_list (local.get $this) (call $TouchButtonFactory__uget_LIST (local.get $this))))
  (drop (call $jm_toggle_2__hZO__xboolean_0 (local.get $this) (i64.const 0) (call $TouchButtonFactory__uget_LIST (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonFactory__m_toggle_2__pZO__xboolean_BasicArrayList (param $this i64) (param $p_save i64) (param $p_list i64) (result i64)
  (local $l_save i64)
  (local $l_list i64)
  (local.set $l_save (local.get $p_save))
  (local.set $l_list (local.get $p_list))
  (if (call $jt (call $jb (i64.ne (local.get $l_list) (call $jm_getImmutableInstance_0 (call $BasicArrayListUtil__s_getInstance_0)))))
    (then
      (drop (call $TouchButtonFactory__uset_savedList (local.get $this) (local.get $l_list)))
      (if (call $jt (call $jnot (call $TouchButtonFactory__uget_saved (local.get $this))))
        (then
          (drop (call $TouchButtonFactory__uset_list (local.get $this) (call $TouchButtonFactory__uget_savedList (local.get $this))))
        )
      )
    )
    (else
      (if (call $jt (local.get $l_save))
        (then
          (if (call $jt (call $jnot (call $TouchButtonFactory__uget_saved (local.get $this))))
            (then
              (drop (call $TouchButtonFactory__uset_saved (local.get $this) (i64.const 1)))
              (drop (call $TouchButtonFactory__uset_savedList (local.get $this) (call $TouchButtonFactory__uget_list (local.get $this))))
              (drop (call $TouchButtonFactory__uset_list (local.get $this) (call $TouchButtonFactory__uget_LIST (local.get $this))))
            )
            (else
            )
          )
        )
        (else
          (drop (call $TouchButtonFactory__uset_list (local.get $this) (call $TouchButtonFactory__uget_savedList (local.get $this))))
          (drop (call $TouchButtonFactory__uset_saved (local.get $this) (i64.const 0)))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonFactory__m_setList_1__pO__xBasicArrayList (param $this i64) (param $p_list i64) (result i64)
  (local $l_list i64)
  (local.set $l_list (local.get $p_list))
  (if (call $jt (call $jb (i64.eq (local.get $l_list) (i64.const 0))))
    (then
      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Null List")))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $TouchButtonFactory__uset_list (local.get $this) (local.get $l_list)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonFactory__m_getList_0 (param $this i64) (result i64)
  (return (call $TouchButtonFactory__uget_list (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

