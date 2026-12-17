;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jpackage org.allbinary.game.displayable
;; jclass RepaintRunnable extends ARunnable
;; jfield RepaintRunnable canvas
(global $RepaintRunnable__sinit (mut i64) (i64.const 0))
(func $RepaintRunnable__clinit (result i64)
  (if (i64.ne (global.get $RepaintRunnable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RepaintRunnable__sinit (i64.const 1))
  (drop (call $ARunnable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RepaintRunnable__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RepaintRunnable__init_1 (param $this i64) (param $p_canvas i64) (result i64)
  (local $l_canvas i64)
  (local.set $l_canvas (local.get $p_canvas))
  (drop (call $ARunnable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RepaintRunnable__initFields (local.get $this)))
  (drop (call $RepaintRunnable__uset_canvas (local.get $this) (local.get $l_canvas)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RepaintRunnable__new_1 (param $p_canvas i64) (result i64)
  (local $this i64)
  (drop (call $RepaintRunnable__clinit))
  (local.set $this (call $jnew (global.get $jcid_RepaintRunnable) (global.get $jsize_RepaintRunnable)))
  (drop (call $RepaintRunnable__init_1 (local.get $this) (local.get $p_canvas)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RepaintRunnable__m_run_0 (param $this i64) (result i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local $l_logUtil i64)
  (block $b0
    (loop $c1
      (drop (call $jm_repaint_0 (call $RepaintRunnable__uget_canvas (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_process_0 (call $DisplayInfoSingleton__s_getInstance_0)))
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
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_logUtil (call $LogUtil__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (local.get $l_logUtil) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_RUN (local.get $l_commonStrings)) (local.get $l_e)))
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

