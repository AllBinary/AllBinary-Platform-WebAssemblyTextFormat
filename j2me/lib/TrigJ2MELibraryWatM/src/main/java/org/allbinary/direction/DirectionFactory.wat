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
;; jpackage org.allbinary.direction
;; jclass DirectionFactory extends Object
;; jfield DirectionFactory NAME LEFT RIGHT DOWN UP UP_LEFT UP_RIGHT DOWN_LEFT DOWN_RIGHT NOT_BORDERED_WITH NO_DIRECTION TOP BOTTOM ALL_DIRECTION
(global $DirectionFactory__sinit (mut i64) (i64.const 0))
(global $DirectionFactory__sv_instance (mut i64) (i64.const 0))
(func $DirectionFactory__sget_instance (result i64)
  (drop (call $DirectionFactory__clinit))
  (return (global.get $DirectionFactory__sv_instance))
  (i64.const 0)
)
(func $DirectionFactory__sset_instance (param $v i64) (result i64)
  (drop (call $DirectionFactory__clinit))
  (global.set $DirectionFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $DirectionFactory__clinit (result i64)
  (if (i64.ne (global.get $DirectionFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DirectionFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $DirectionFactory__sv_instance (call $DirectionFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DirectionFactory__initFields (param $this i64) (result i64)
  (drop (call $DirectionFactory__uset_NAME (local.get $this) (call $jr_str (jlit "DIRECTION"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DirectionFactory__uset_LEFT (local.get $this) (call $Direction__new_4 (call $jgetf_LEFT (call $CommonPhoneStrings__s_getInstance_0)) (call $jr_str (jlit "WEST")) (i64.const 0) (i64.const 1))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DirectionFactory__uset_RIGHT (local.get $this) (call $Direction__new_4 (call $jgetf_RIGHT (call $CommonPhoneStrings__s_getInstance_0)) (call $jr_str (jlit "EAST")) (i64.const 1) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DirectionFactory__uset_DOWN (local.get $this) (call $Direction__new_4 (call $jgetf_DOWN (call $CommonPhoneStrings__s_getInstance_0)) (call $jr_str (jlit "SOUTH")) (i64.const 2) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DirectionFactory__uset_UP (local.get $this) (call $Direction__new_4 (call $jgetf_UP (call $CommonPhoneStrings__s_getInstance_0)) (call $jr_str (jlit "NORTH")) (i64.const 3) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DirectionFactory__uset_NOT_BORDERED_WITH (local.get $this) (call $Direction__new_4 (call $jr_str (jlit "NOT_BORDERED_WITH")) (call $jr_str (jlit "NOT_BORDERED_WITH")) (i64.const 8) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DirectionFactory__uset_NO_DIRECTION (local.get $this) (call $Direction__new_4 (call $jr_str (jlit "NO_DIRECTION")) (call $jr_str (jlit "NO_DIRECTION")) (i64.const 9) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DirectionFactory__uset_TOP (local.get $this) (call $Direction__new_4 (call $jr_str (jlit "TOP")) (call $jr_str (jlit "TOP")) (i64.const 10) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DirectionFactory__uset_BOTTOM (local.get $this) (call $Direction__new_4 (call $jr_str (jlit "BOTTOM")) (call $jr_str (jlit "BOTTOM")) (i64.const 11) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DirectionFactory__uset_ALL_DIRECTION (local.get $this) (call $Direction__new_4 (call $jr_str (jlit "ALL_DIRECTION")) (call $jr_str (jlit "ALL_DIRECTION")) (i64.const 12) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DirectionFactory__s_getInstance_0 (result i64)
  (drop (call $DirectionFactory__clinit))
  (return (call $DirectionFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DirectionFactory__init_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
  (local $l_commonSeps i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DirectionFactory__initFields (local.get $this)))
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_commonSeps (call $CommonSeps__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DirectionFactory__uset_UP_LEFT (local.get $this) (call $Direction__new_4 (call $jr_str (jlit "UP LEFT")) (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getOtherName_0 (call $DirectionFactory__uget_UP (local.get $this)))) (call $jgetf_SPACE (local.get $l_commonSeps))) (call $jm_getOtherName_0 (call $DirectionFactory__uget_LEFT (local.get $this))))) (i64.const 4) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_delete_2__hII (local.get $l_stringBuffer) (i64.const 0) (call $jm_length_0 (local.get $l_stringBuffer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DirectionFactory__uset_UP_RIGHT (local.get $this) (call $Direction__new_4 (call $jr_str (jlit "UP RIGHT")) (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getOtherName_0 (call $DirectionFactory__uget_UP (local.get $this)))) (call $jgetf_SPACE (local.get $l_commonSeps))) (call $jm_getOtherName_0 (call $DirectionFactory__uget_RIGHT (local.get $this))))) (i64.const 5) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_delete_2__hII (local.get $l_stringBuffer) (i64.const 0) (call $jm_length_0 (local.get $l_stringBuffer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DirectionFactory__uset_DOWN_LEFT (local.get $this) (call $Direction__new_4 (call $jr_str (jlit "DOWN LEFT")) (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getOtherName_0 (call $DirectionFactory__uget_DOWN (local.get $this)))) (call $jgetf_SPACE (local.get $l_commonSeps))) (call $jm_getOtherName_0 (call $DirectionFactory__uget_LEFT (local.get $this))))) (i64.const 6) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_delete_2__hII (local.get $l_stringBuffer) (i64.const 0) (call $jm_length_0 (local.get $l_stringBuffer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DirectionFactory__uset_DOWN_RIGHT (local.get $this) (call $Direction__new_4 (call $jr_str (jlit "DOWN RIGHT")) (call $jm_toString_0 (call $jm_append_1__hS (call $jm_append_1__hS (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getOtherName_0 (call $DirectionFactory__uget_DOWN (local.get $this)))) (call $jgetf_SPACE (local.get $l_commonSeps))) (call $jm_getOtherName_0 (call $DirectionFactory__uget_RIGHT (local.get $this))))) (i64.const 7) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DirectionFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $DirectionFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_DirectionFactory) (global.get $jsize_DirectionFactory)))
  (drop (call $DirectionFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

