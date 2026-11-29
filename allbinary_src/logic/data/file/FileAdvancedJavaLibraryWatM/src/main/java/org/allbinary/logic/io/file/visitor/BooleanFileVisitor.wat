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
;; jpackage org.allbinary.logic.io.file.visitor
;; jclass BooleanFileVisitor extends Object implements VisitorInterface
;; jfield BooleanFileVisitor commonStrings filterStringBasicArrayList
(global $BooleanFileVisitor__sinit (mut i64) (i64.const 0))
(func $BooleanFileVisitor__clinit (result i64)
  (if (i64.ne (global.get $BooleanFileVisitor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BooleanFileVisitor__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BooleanFileVisitor__initFields (param $this i64) (result i64)
  (drop (call $BooleanFileVisitor__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BooleanFileVisitor__init_1 (param $this i64) (param $p_filterStringBasicArrayList i64) (result i64)
  (local $l_filterStringBasicArrayList i64)
  (local.set $l_filterStringBasicArrayList (local.get $p_filterStringBasicArrayList))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BooleanFileVisitor__initFields (local.get $this)))
  (drop (call $jm_setFilterStringBasicArrayList_1__hO (local.get $this) (local.get $l_filterStringBasicArrayList)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $PreLogUtil__s_put_3__hSOS (call $jr_concat (call $jr_str (jlit "Filter BasicArrayList: ")) (call $jm_toString_0 (call $jm_getFilterStringBasicArrayList_0 (local.get $this)))) (local.get $this) (call $jgetf_CONSTRUCTOR (call $BooleanFileVisitor__uget_commonStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $BooleanFileVisitor__new_1 (param $p_filterStringBasicArrayList i64) (result i64)
  (local $this i64)
  (drop (call $BooleanFileVisitor__clinit))
  (local.set $this (call $jnew (global.get $jcid_BooleanFileVisitor) (global.get $jsize_BooleanFileVisitor)))
  (drop (call $BooleanFileVisitor__init_1 (local.get $this) (local.get $p_filterStringBasicArrayList)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BooleanFileVisitor__m_visit_1__pO (param $this i64) (param $p_anyType i64) (result i64)
  (local $l_anyType i64)
  (local.set $l_anyType (local.get $p_anyType))
  (return (call $jm_visit_1__hO (local.get $this) (local.get $l_anyType)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BooleanFileVisitor__m_visit_1__pO (param $this i64) (param $p_file i64) (result i64)
  (local $l_file i64)
  (local $l_list i64)
  (local $l_size i64)
  (local $l_nextFileFilterString i64)
  (local $l_index i64)
  (local $jfirst_N68408 i32)
  (local.set $l_file (local.get $p_file))
  (local.set $l_list (call $jm_getFilterStringBasicArrayList_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_size_0 (local.get $l_list)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_nextFileFilterString (i64.const 0))
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N68408 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N68408))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N68408 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_nextFileFilterString (call $jm_get_1__hI (local.get $l_list) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_booleanValue_0 (call $jm_visit_2__hOS (local.get $this) (local.get $l_file) (local.get $l_nextFileFilterString))))
        (then
          (return (i64.const 1))
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BooleanFileVisitor__m_getFilterStringBasicArrayList_0 (param $this i64) (result i64)
  (return (call $BooleanFileVisitor__uget_filterStringBasicArrayList (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO (param $this i64) (param $p_filterStringBasicArrayList i64) (result i64)
  (local $l_filterStringBasicArrayList i64)
  (local.set $l_filterStringBasicArrayList (local.get $p_filterStringBasicArrayList))
  (drop (call $BooleanFileVisitor__uset_filterStringBasicArrayList (local.get $this) (local.get $l_filterStringBasicArrayList)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BooleanFileVisitor__m_visit_2__pOS (param $this i64) (param $p_file i64) (param $p_fileNameString i64) (result i64)
  (local $l_file i64)
  (local $l_fileNameString i64)
  (local.set $l_file (local.get $p_file))
  (local.set $l_fileNameString (local.get $p_fileNameString))
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)

