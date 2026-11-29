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
;; jclass BasicErrorNodeUtil extends Object
(global $BasicErrorNodeUtil__sinit (mut i64) (i64.const 0))
(func $BasicErrorNodeUtil__clinit (result i64)
  (if (i64.ne (global.get $BasicErrorNodeUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $BasicErrorNodeUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicErrorNodeUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicErrorNodeUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $BasicErrorNodeUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $BasicErrorNodeUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $BasicErrorNodeUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_BasicErrorNodeUtil) (global.get $jsize_BasicErrorNodeUtil)))
  (drop (call $BasicErrorNodeUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $BasicErrorNodeUtil__s_get_2__pOS (param $p_document i64) (param $p_errorText i64) (result i64)
  (local $l_document i64)
  (local $l_errorText i64)
  (local $l_node i64)
  (local $l_e i64)
  (drop (call $BasicErrorNodeUtil__clinit))
  (local.set $l_document (local.get $p_document))
  (local.set $l_errorText (local.get $p_errorText))
  (block $b0
    (loop $c1
      (local.set $l_node (call $jm_createElement_1__hS (local.get $l_document) (call $jgetf_NAME (call $ErrorData__s_getInstance_0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_appendChild_1__hU (local.get $l_node) (call $ModDomHelper__s_createNameValueNodes_3__hOSS (local.get $l_document) (call $jgetf_TEXT (call $ErrorData__s_getInstance_0)) (local.get $l_errorText))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (local.get $l_node))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Error Node Creation Failure")))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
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

