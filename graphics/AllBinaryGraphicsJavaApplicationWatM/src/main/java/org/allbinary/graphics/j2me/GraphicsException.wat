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
;; jpackage org.allbinary.graphics.j2me
;; jclass GraphicsException extends Exception
;; jfield GraphicsException logUtil guiLog
(global $GraphicsException__sinit (mut i64) (i64.const 0))
(func $GraphicsException__clinit (result i64)
  (if (i64.ne (global.get $GraphicsException__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GraphicsException__sinit (i64.const 1))
  (drop (call $Exception__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GraphicsException__initFields (param $this i64) (result i64)
  (drop (call $GraphicsException__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GraphicsException__uset_guiLog (local.get $this) (call $GuiLog__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GraphicsException__init_3 (param $this i64) (param $p_msg i64) (param $p_obj i64) (param $p_method i64) (result i64)
  (local $l_msg i64)
  (local $l_obj i64)
  (local $l_method i64)
  (local $l_e i64)
  (local.set $l_msg (local.get $p_msg))
  (local.set $l_obj (local.get $p_obj))
  (local.set $l_method (local.get $p_method))
  (drop (call $Exception__init_1 (local.get $this) (local.get $l_msg)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GraphicsException__initFields (local.get $this)))
  (block $b0
    (loop $c1
      (drop (call $jm_showDialog_1__hS (call $GraphicsException__uget_guiLog (local.get $this)) (local.get $l_msg)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_put_4__hSOSO (call $GraphicsException__uget_logUtil (local.get $this)) (local.get $l_msg) (local.get $l_obj) (local.get $l_method) (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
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
(func $GraphicsException__new_3 (param $p_msg i64) (param $p_obj i64) (param $p_method i64) (result i64)
  (local $this i64)
  (drop (call $GraphicsException__clinit))
  (local.set $this (call $jnew (global.get $jcid_GraphicsException) (global.get $jsize_GraphicsException)))
  (drop (call $GraphicsException__init_3 (local.get $this) (local.get $p_msg) (local.get $p_obj) (local.get $p_method)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GraphicsException__init_b_3 (param $this i64) (param $p_msg i64) (param $p_className i64) (param $p_method i64) (result i64)
  (local $l_msg i64)
  (local $l_className i64)
  (local $l_method i64)
  (local $l_e i64)
  (local.set $l_msg (local.get $p_msg))
  (local.set $l_className (local.get $p_className))
  (local.set $l_method (local.get $p_method))
  (drop (call $Exception__init_1 (local.get $this) (local.get $l_msg)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GraphicsException__initFields (local.get $this)))
  (block $b0
    (loop $c1
      (drop (call $jm_showDialog_1__hS (call $GraphicsException__uget_guiLog (local.get $this)) (local.get $l_msg)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_put_4__hSSSO (call $GraphicsException__uget_logUtil (local.get $this)) (local.get $l_msg) (local.get $l_className) (local.get $l_method) (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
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
(func $GraphicsException__new_b_3 (param $p_msg i64) (param $p_className i64) (param $p_method i64) (result i64)
  (local $this i64)
  (drop (call $GraphicsException__clinit))
  (local.set $this (call $jnew (global.get $jcid_GraphicsException) (global.get $jsize_GraphicsException)))
  (drop (call $GraphicsException__init_b_3 (local.get $this) (local.get $p_msg) (local.get $p_className) (local.get $p_method)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

