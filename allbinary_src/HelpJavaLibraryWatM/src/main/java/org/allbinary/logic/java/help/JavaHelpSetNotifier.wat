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
;; jpackage org.allbinary.logic.java.help
;; jclass JavaHelpSetNotifier extends Object
(global $JavaHelpSetNotifier__sinit (mut i64) (i64.const 0))
(global $JavaHelpSetNotifier__sv_vector (mut i64) (i64.const 0))
(func $JavaHelpSetNotifier__sget_vector (result i64)
  (drop (call $JavaHelpSetNotifier__clinit))
  (return (global.get $JavaHelpSetNotifier__sv_vector))
  (i64.const 0)
)
(func $JavaHelpSetNotifier__sset_vector (param $v i64) (result i64)
  (drop (call $JavaHelpSetNotifier__clinit))
  (global.set $JavaHelpSetNotifier__sv_vector (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $JavaHelpSetNotifier__clinit (result i64)
  (if (i64.ne (global.get $JavaHelpSetNotifier__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $JavaHelpSetNotifier__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $JavaHelpSetNotifier__sv_vector (call $BasicArrayListD__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $JavaHelpSetNotifier__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $JavaHelpSetNotifier__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $JavaHelpSetNotifier__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $JavaHelpSetNotifier__new_0 (result i64)
  (local $this i64)
  (drop (call $JavaHelpSetNotifier__clinit))
  (local.set $this (call $jnew (global.get $jcid_JavaHelpSetNotifier) (global.get $jsize_JavaHelpSetNotifier)))
  (drop (call $JavaHelpSetNotifier__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $JavaHelpSetNotifier__s_get_0 (result i64)
  (drop (call $JavaHelpSetNotifier__clinit))
  (return (call $JavaHelpSetNotifier__sget_vector))
  (return (i64.const 0))
  (i64.const 0)
)
(func $JavaHelpSetNotifier__s_isNotified_1__pO (param $p_helpSet i64) (result i64)
  (local $l_helpSet i64)
  (local $l_isNotified i64)
  (local $l_url i64)
  (local $l_size i64)
  (local $l_urlArray i64)
  (local $l_i i64)
  (local $jfirst_N67186 i32)
  (local $l_nextURL i64)
  (drop (call $JavaHelpSetNotifier__clinit))
  (local.set $l_helpSet (local.get $p_helpSet))
  (local.set $l_isNotified (i64.const 0))
  (local.set $l_url (call $jm_getHelpSetURL_0 (local.get $l_helpSet)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_size_0 (call $JavaHelpSetNotifier__sget_vector)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_urlArray (call $jm_toArray_0 (call $JavaHelpSetNotifier__sget_vector)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_i (i64.const 0))
  (local.set $jfirst_N67186 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N67186))
        (then
          (local.set $l_i (call $ji (i64.add (local.get $l_i) (i64.const 1))))
        )
      )
      (local.set $jfirst_N67186 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_i) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_nextURL (call $jr_aget (local.get $l_urlArray) (local.get $l_i)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_toString_0 (local.get $l_url)) (call $jm_toString_0 (local.get $l_nextURL))) (i64.const 0))))
        (then
          (local.set $l_isNotified (i64.const 1))
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hO (call $JavaHelpSetNotifier__sget_vector) (local.get $l_url)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_isNotified))
  (return (i64.const 0))
  (i64.const 0)
)

