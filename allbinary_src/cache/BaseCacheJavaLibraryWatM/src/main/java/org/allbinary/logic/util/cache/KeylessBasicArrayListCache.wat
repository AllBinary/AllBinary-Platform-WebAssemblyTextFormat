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
;; jpackage org.allbinary.logic.util.cache
;; jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
;; jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
(global $KeylessBasicArrayListCache__sinit (mut i64) (i64.const 0))
(func $KeylessBasicArrayListCache__clinit (result i64)
  (if (i64.ne (global.get $KeylessBasicArrayListCache__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $KeylessBasicArrayListCache__sinit (i64.const 1))
  (drop (call $IndexedBasicArrayListCache__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeylessBasicArrayListCache__initFields (param $this i64) (result i64)
  (drop (call $KeylessBasicArrayListCache__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $KeylessBasicArrayListCache__uset_basicArrayListUtil (local.get $this) (call $BasicArrayListUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeylessBasicArrayListCache__init_0 (param $this i64) (result i64)
  (drop (call $IndexedBasicArrayListCache__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $KeylessBasicArrayListCache__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $KeylessBasicArrayListCache__new_0 (result i64)
  (local $this i64)
  (drop (call $KeylessBasicArrayListCache__clinit))
  (local.set $this (call $jnew (global.get $jcid_KeylessBasicArrayListCache) (global.get $jsize_KeylessBasicArrayListCache)))
  (drop (call $KeylessBasicArrayListCache__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $KeylessBasicArrayListCache__m_get_0 (param $this i64) (result i64)
  (local $l_list i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (if (call $jt (call $jb (i64.ge_s (call $KeylessBasicArrayListCache__uget_index (local.get $this)) (call $jm_size_0 (call $KeylessBasicArrayListCache__uget_list (local.get $this))))))
        (then
          (drop (call $jm_addDefault_0 (local.get $this)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (local.set $l_list (call $jm_getAt_1__hU (local.get $this) (call $ji (i64.sub (call $KeylessBasicArrayListCache__uset_index (local.get $this) (call $ji (i64.add (call $KeylessBasicArrayListCache__uget_index (local.get $this)) (i64.const 1)))) (i64.const 1)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (local.get $l_list))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $KeylessBasicArrayListCache__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $KeylessBasicArrayListCache__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_GET (call $KeylessBasicArrayListCache__uget_commonStrings (local.get $this))) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (return (call $jm_getImmutableInstance_0 (call $KeylessBasicArrayListCache__uget_basicArrayListUtil (local.get $this))))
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
(func $KeylessBasicArrayListCache__m_clear_0 (param $this i64) (result i64)
  (local $l_basicArrayList i64)
  (local $l_index i64)
  (local $jfirst_N68422 i32)
  (drop (call $IndexedBasicArrayListCache__m_clear_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_basicArrayList (i64.const 0))
  (local.set $l_index (call $ji (i64.sub (call $jm_size_0 (call $KeylessBasicArrayListCache__uget_list (local.get $this))) (i64.const 1))))
  (local.set $jfirst_N68422 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N68422))
        (then
          (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N68422 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_basicArrayList (call $jr_aget (call $jgetf_objectArray (call $KeylessBasicArrayListCache__uget_list (local.get $this))) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_clear_0 (local.get $l_basicArrayList)))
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
(func $KeylessBasicArrayListCache__m_log_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (local $l_S_LABEL i64)
  (local $l_basicArrayList i64)
  (local $l_index i64)
  (local $jfirst_N68816 i32)
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "S: "))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (call $jm_size_0 (call $KeylessBasicArrayListCache__uget_list (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_S_LABEL (call $jr_str (jlit " s: ")))
  (local.set $l_basicArrayList (i64.const 0))
  (local.set $l_index (call $ji (i64.sub (call $jm_size_0 (call $KeylessBasicArrayListCache__uget_list (local.get $this))) (i64.const 1))))
  (local.set $jfirst_N68816 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N68816))
        (then
          (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N68816 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (local.get $l_S_LABEL)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_basicArrayList (call $jr_aget (call $jgetf_objectArray (call $KeylessBasicArrayListCache__uget_list (local.get $this))) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (call $jm_size_0 (local.get $l_basicArrayList))))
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
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

