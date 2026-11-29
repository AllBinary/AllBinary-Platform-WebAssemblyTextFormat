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
;; jpackage org.allbinary.data.tree.dom
;; jclass DomNodeListHelper extends Object
(global $DomNodeListHelper__sinit (mut i64) (i64.const 0))
(func $DomNodeListHelper__clinit (result i64)
  (if (i64.ne (global.get $DomNodeListHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DomNodeListHelper__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DomNodeListHelper__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DomNodeListHelper__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $DomNodeListHelper__initFields (local.get $this)))
  (i64.const 0)
)
(func $DomNodeListHelper__new_0 (result i64)
  (local $this i64)
  (drop (call $DomNodeListHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_DomNodeListHelper) (global.get $jsize_DomNodeListHelper)))
  (drop (call $DomNodeListHelper__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DomNodeListHelper__s_getVector_1__pO (param $p_nodeList i64) (result i64)
  (local $l_nodeList i64)
  (local $l_vector i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N67539 i32)
  (drop (call $DomNodeListHelper__clinit))
  (local.set $l_nodeList (local.get $p_nodeList))
  (local.set $l_vector (call $BasicArrayListD__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jm_getLength_0 (local.get $l_nodeList)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N67539 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N67539))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N67539 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_add_1__hS (local.get $l_vector) (call $DomNodeHelper__s_getTextNodeValue_1__hU (call $jm_item_1__hI (local.get $l_nodeList) (local.get $l_index)))))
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
  (return (local.get $l_vector))
  (return (i64.const 0))
  (i64.const 0)
)

