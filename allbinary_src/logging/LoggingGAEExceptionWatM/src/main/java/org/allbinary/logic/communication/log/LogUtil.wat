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
;; jpackage org.allbinary.logic.communication.log
;; jclass LogUtil extends Object
;; jfield LogUtil logger logFormatUtil
(global $LogUtil__sinit (mut i64) (i64.const 0))
(global $LogUtil__sv_instance (mut i64) (i64.const 0))
(func $LogUtil__sget_instance (result i64)
  (drop (call $LogUtil__clinit))
  (return (global.get $LogUtil__sv_instance))
  (i64.const 0)
)
(func $LogUtil__sset_instance (param $v i64) (result i64)
  (drop (call $LogUtil__clinit))
  (global.set $LogUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $LogUtil__clinit (result i64)
  (if (i64.ne (global.get $LogUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $LogUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $LogUtil__sv_instance (call $LogUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogUtil__initFields (param $this i64) (result i64)
  (drop (call $LogUtil__uset_logger (local.get $this) (call $Logger__s_getLogger_1__hS (call $jm_getName_0 (call $jr_str (jlit "LogUtil"))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogUtil__uset_logFormatUtil (local.get $this) (call $LogFormatUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogUtil__s_getInstance_0 (result i64)
  (drop (call $LogUtil__clinit))
  (return (call $LogUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $LogUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $LogUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_LogUtil) (global.get $jsize_LogUtil)))
  (drop (call $LogUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $LogUtil__m_init_0 (param $this i64) (result i64)
  (drop (call $PreLogUtil__s_put_3__hSOS (call $jr_str (jlit "Loggin Initialized")) (local.get $this) (call $jr_str (jlit "init()"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $LogUtil__m_putL_1__pO (param $this i64) (param $p_log i64) (result i64)
  (local $l_log i64)
  (local $l_exception i64)
  (local $l_specialMessage i64)
  (local $l_anyType i64)
  (local $l_functionName i64)
  (local $l_className i64)
  (local $l_clazz i64)
  (local $l_message i64)
  (local $l_e i64)
  (local.set $l_log (local.get $p_log))
  (local.set $l_exception (call $jm_getThrowable_0 (local.get $l_log)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (if (call $jt (call $jb (i64.ne (local.get $l_exception) (i64.const 0))))
        (then
          (local.set $l_specialMessage (call $jm_getSpecialMessage_0 (local.get $l_log)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_anyType (call $jm_getObject_0 (local.get $l_log)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_functionName (call $jm_getFunctionName_0 (local.get $l_log)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_className (call $jgetf_EMPTY (call $CommonStrings__s_getInstance_0)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_clazz (call $jr_classNameOf (local.get $l_anyType)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jb (i64.ne (call $jm_getName_0 (local.get $l_clazz)) (i64.const 0))))
            (then
              (local.set $l_className (call $jm_getName_0 (local.get $l_clazz)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
          )
          (local.set $l_message (call $jm_get_4__hSSSO (call $LogUtil__uget_logFormatUtil (local.get $this)) (local.get $l_className) (local.get $l_functionName) (local.get $l_specialMessage) (local.get $l_exception)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_log_2__hUS (call $LogUtil__uget_logger (local.get $this)) (call $Level__sget_INFO) (local.get $l_message)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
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
(func $LogUtil__m_put_4__pSOSO (param $this i64) (param $p_specialMessage i64) (param $p_anyType i64) (param $p_functionName i64) (param $p_exception i64) (result i64)
  (local $l_specialMessage i64)
  (local $l_anyType i64)
  (local $l_functionName i64)
  (local $l_exception i64)
  (local $l_className i64)
  (local $l_clazz i64)
  (local $l_message i64)
  (local $l_e i64)
  (local.set $l_specialMessage (local.get $p_specialMessage))
  (local.set $l_anyType (local.get $p_anyType))
  (local.set $l_functionName (local.get $p_functionName))
  (local.set $l_exception (local.get $p_exception))
  (block $b0
    (loop $c1
      (local.set $l_className (call $jgetf_EMPTY (call $CommonStrings__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_clazz (call $jr_classNameOf (local.get $l_anyType)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.ne (call $jm_getName_0 (local.get $l_clazz)) (i64.const 0))))
        (then
          (local.set $l_className (call $jm_getName_0 (local.get $l_clazz)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (local.set $l_message (call $jm_getS_3__hSSS (call $LogUtil__uget_logFormatUtil (local.get $this)) (local.get $l_className) (local.get $l_functionName) (local.get $l_specialMessage)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.ne (local.get $l_exception) (i64.const 0))))
        (then
          (drop (call $jm_log_3__hUSO (call $LogUtil__uget_logger (local.get $this)) (call $Level__sget_SEVERE) (local.get $l_message) (local.get $l_exception)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
        (else
          (drop (call $jm_log_2__hUS (call $LogUtil__uget_logger (local.get $this)) (call $Level__sget_INFO) (local.get $l_message)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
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

