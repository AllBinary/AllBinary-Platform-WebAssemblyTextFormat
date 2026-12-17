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
;; jpackage org.allbinary.util
;; jclass HashtableUtil extends Object
;; jfield HashtableUtil enumerationUtil
(global $HashtableUtil__sinit (mut i64) (i64.const 0))
(global $HashtableUtil__sv_instance (mut i64) (i64.const 0))
(func $HashtableUtil__sget_instance (result i64)
  (drop (call $HashtableUtil__clinit))
  (return (global.get $HashtableUtil__sv_instance))
  (i64.const 0)
)
(func $HashtableUtil__sset_instance (param $v i64) (result i64)
  (drop (call $HashtableUtil__clinit))
  (global.set $HashtableUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $HashtableUtil__clinit (result i64)
  (if (i64.ne (global.get $HashtableUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $HashtableUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $HashtableUtil__sv_instance (call $HashtableUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HashtableUtil__initFields (param $this i64) (result i64)
  (drop (call $HashtableUtil__uset_enumerationUtil (local.get $this) (call $EnumerationUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $HashtableUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $HashtableUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $HashtableUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $HashtableUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_HashtableUtil) (global.get $jsize_HashtableUtil)))
  (drop (call $HashtableUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $HashtableUtil__s_getInstance_0 (result i64)
  (drop (call $HashtableUtil__clinit))
  (return (call $HashtableUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HashtableUtil__m_putAll_2__pOO__xABHashtable_ABHashtable (param $this i64) (param $p_fromHashtable i64) (param $p_hashtable i64) (result i64)
  (local $l_fromHashtable i64)
  (local $l_hashtable i64)
  (local $l_enumeration i64)
  (local $l_keyCanBeNull i64)
  (local $l_valueCanBeNull i64)
  (local.set $l_fromHashtable (local.get $p_fromHashtable))
  (local.set $l_hashtable (local.get $p_hashtable))
  (local.set $l_enumeration (call $jm_keys_0 (local.get $l_fromHashtable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_keyCanBeNull (i64.const 0))
  (local.set $l_valueCanBeNull (i64.const 0))
  (block $b0
    (loop $c1
      (br_if $b0 (i32.eqz (call $jt (call $jm_hasMoreElements_1__hO__xEnumeration (call $HashtableUtil__uget_enumerationUtil (local.get $this)) (local.get $l_enumeration)))))
      (local.set $l_keyCanBeNull (call $jm_nextElement_1__hO__xEnumeration (call $HashtableUtil__uget_enumerationUtil (local.get $this)) (local.get $l_enumeration)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_valueCanBeNull (call $jm_get_1__hO__xAny (local.get $l_hashtable) (local.get $l_keyCanBeNull)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (local.get $l_valueCanBeNull) (i64.const 0))))
        (then
        )
        (else
          (drop (call $jm_put_2__hOO__xAny_Any (local.get $l_hashtable) (local.get $l_keyCanBeNull) (local.get $l_valueCanBeNull)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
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
(func $HashtableUtil__m_getKeysAsArray_1__pO__xABHashtable (param $this i64) (param $p_hashtable i64) (result i64)
  (local $l_hashtable i64)
  (local $l_objectArray i64)
  (local $l_index i64)
  (local $l_enumeration i64)
  (local.set $l_hashtable (local.get $p_hashtable))
  (local.set $l_objectArray (call $jr_newArray (call $jm_size_0 (local.get $l_hashtable))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $l_enumeration (call $jm_keys_0 (local.get $l_hashtable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (br_if $b0 (i32.eqz (call $jt (call $jm_hasMoreElements_1__hO__xEnumeration (call $HashtableUtil__uget_enumerationUtil (local.get $this)) (local.get $l_enumeration)))))
      (drop (call $jr_aset (local.get $l_objectArray) (block (result i64) (local.get $l_index) (local.set $l_index (i64.extend32_s (i64.add (local.get $l_index) (i64.const 1))))) (call $jm_nextElement_1__hO__xEnumeration (call $HashtableUtil__uget_enumerationUtil (local.get $this)) (local.get $l_enumeration))))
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
  (return (local.get $l_objectArray))
  (return (i64.const 0))
  (i64.const 0)
)
(func $HashtableUtil__m_getKeysAsList_1__pO__xABHashtable (param $this i64) (param $p_hashtable i64) (result i64)
  (local $l_hashtable i64)
  (local $l_list i64)
  (local $l_enumeration i64)
  (local.set $l_hashtable (local.get $p_hashtable))
  (local.set $l_list (call $BasicArrayListS__new_1 (call $jm_size_0 (local.get $l_hashtable))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_enumeration (call $jm_keys_0 (local.get $l_hashtable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (br_if $b0 (i32.eqz (call $jt (call $jm_hasMoreElements_1__hO__xEnumeration (call $HashtableUtil__uget_enumerationUtil (local.get $this)) (local.get $l_enumeration)))))
      (drop (call $jm_add_1__hU (local.get $l_list) (call $jm_nextElement_1__hO__xEnumeration (call $HashtableUtil__uget_enumerationUtil (local.get $this)) (local.get $l_enumeration))))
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
  (return (local.get $l_list))
  (return (i64.const 0))
  (i64.const 0)
)

