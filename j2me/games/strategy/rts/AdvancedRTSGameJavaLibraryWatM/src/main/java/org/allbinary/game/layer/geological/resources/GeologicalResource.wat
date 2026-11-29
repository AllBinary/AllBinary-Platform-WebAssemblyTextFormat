;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2006 AllBinary 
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
;; jpackage org.allbinary.game.layer.geological.resources
;; jclass GeologicalResource extends Object
;; jfield GeologicalResource total initTotal
(global $GeologicalResource__sinit (mut i64) (i64.const 0))
(func $GeologicalResource__clinit (result i64)
  (if (i64.ne (global.get $GeologicalResource__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GeologicalResource__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeologicalResource__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeologicalResource__init_1 (param $this i64) (param $p_initTotal i64) (result i64)
  (local $l_initTotal i64)
  (local.set $l_initTotal (local.get $p_initTotal))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GeologicalResource__initFields (local.get $this)))
  (drop (call $GeologicalResource__uset_initTotal (local.get $this) (local.get $l_initTotal)))
  (drop (call $jm_init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeologicalResource__new_1 (param $p_initTotal i64) (result i64)
  (local $this i64)
  (drop (call $GeologicalResource__clinit))
  (local.set $this (call $jnew (global.get $jcid_GeologicalResource) (global.get $jsize_GeologicalResource)))
  (drop (call $GeologicalResource__init_1 (local.get $this) (local.get $p_initTotal)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GeologicalResource__m_init_0 (param $this i64) (result i64)
  (drop (call $jm_setTotal_1__hI (local.get $this) (call $GeologicalResource__uget_initTotal (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeologicalResource__m_add_1__pI (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local $l_max i64)
  (local.set $l_value (local.get $p_value))
  (local.set $l_max (call $Integer__sget_MAX_VALUE))
  (if (call $jt (call $jb (i64.gt_s (call $ji (i64.add (call $jm_getTotal_0 (local.get $this)) (local.get $l_value))) (local.get $l_max))))
    (then
      (drop (call $jm_setTotal_1__hI (local.get $this) (local.get $l_max)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (drop (call $jm_setTotal_1__hI (local.get $this) (call $ji (i64.add (call $jm_getTotal_0 (local.get $this)) (local.get $l_value)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeologicalResource__m_remove_1__pI (param $this i64) (param $p_value i64) (result i64)
  (local $l_value i64)
  (local.set $l_value (local.get $p_value))
  (if (call $jt (call $jb (i64.lt_s (call $ji (i64.sub (call $jm_getTotal_0 (local.get $this)) (local.get $l_value))) (i64.const 0))))
    (then
      (drop (call $jm_setTotal_1__hI (local.get $this) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (drop (call $jm_setTotal_1__hI (local.get $this) (call $ji (i64.sub (call $jm_getTotal_0 (local.get $this)) (local.get $l_value)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeologicalResource__m_getTotal_0 (param $this i64) (result i64)
  (return (call $GeologicalResource__uget_total (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GeologicalResource__m_setTotal_1__pI (param $this i64) (param $p_total i64) (result i64)
  (local $l_total i64)
  (local.set $l_total (local.get $p_total))
  (drop (call $GeologicalResource__uset_total (local.get $this) (local.get $l_total)))
  (return (i64.const 0))
  (i64.const 0)
)

