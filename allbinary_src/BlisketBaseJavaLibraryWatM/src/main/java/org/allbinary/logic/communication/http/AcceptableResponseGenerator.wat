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
;; jpackage org.allbinary.logic.communication.http
;; jclass AcceptableResponseGenerator extends Object
;; jfield AcceptableResponseGenerator logUtil
(global $AcceptableResponseGenerator__sinit (mut i64) (i64.const 0))
(global $AcceptableResponseGenerator__sv_instance (mut i64) (i64.const 0))
(func $AcceptableResponseGenerator__sget_instance (result i64)
  (drop (call $AcceptableResponseGenerator__clinit))
  (return (global.get $AcceptableResponseGenerator__sv_instance))
  (i64.const 0)
)
(func $AcceptableResponseGenerator__sset_instance (param $v i64) (result i64)
  (drop (call $AcceptableResponseGenerator__clinit))
  (global.set $AcceptableResponseGenerator__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $AcceptableResponseGenerator__clinit (result i64)
  (if (i64.ne (global.get $AcceptableResponseGenerator__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AcceptableResponseGenerator__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $AcceptableResponseGenerator__sv_instance (call $AcceptableResponseGenerator__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AcceptableResponseGenerator__initFields (param $this i64) (result i64)
  (drop (call $AcceptableResponseGenerator__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AcceptableResponseGenerator__s_getInstance_0 (result i64)
  (drop (call $AcceptableResponseGenerator__clinit))
  (return (call $AcceptableResponseGenerator__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AcceptableResponseGenerator__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AcceptableResponseGenerator__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AcceptableResponseGenerator__new_0 (result i64)
  (local $this i64)
  (drop (call $AcceptableResponseGenerator__clinit))
  (local.set $this (call $jnew (global.get $jcid_AcceptableResponseGenerator) (global.get $jsize_AcceptableResponseGenerator)))
  (drop (call $AcceptableResponseGenerator__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AcceptableResponseGenerator__m_get_1__pO (param $this i64) (param $p_httpServletRequest i64) (result i64)
  (local $l_httpServletRequest i64)
  (local $l_commonStrings i64)
  (local $l_acceptableResponseUtil i64)
  (local $l_acceptable i64)
  (local $l_result i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N68742 i32)
  (local $l_e i64)
  (local.set $l_httpServletRequest (local.get $p_httpServletRequest))
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (local.set $l_acceptableResponseUtil (call $AcceptableResponseUtil__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_acceptable (call $jm_getHeader_1__hS (local.get $l_httpServletRequest) (call $jr_str (jlit "accept"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_result (call $jm_getTagName_1__hI (local.get $l_acceptableResponseUtil) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_HTTP (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $AcceptableResponseGenerator__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Request Type: ")) (local.get $l_acceptable)) (local.get $this) (call $jgetf_GET (local.get $l_commonStrings))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jb (i64.ne (local.get $l_acceptable) (i64.const 0))))
        (then
          (local.set $l_size (call $jm_size_0 (local.get $l_acceptableResponseUtil)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_index (i64.const 0))
          (local.set $jfirst_N68742 (i32.const 1))
          (block $b2
            (loop $c3
              (if (i32.eqz (local.get $jfirst_N68742))
                (then
                  (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
                )
              )
              (local.set $jfirst_N68742 (i32.const 0))
              (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
                (then
                  (br $b2)
                )
              )
              (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hU (local.get $l_acceptable) (call $jm_get_1__hI (local.get $l_acceptableResponseUtil) (local.get $l_index))) (i64.const 0))))
                (then
                  (local.set $l_result (call $jm_getTagName_1__hI (local.get $l_acceptableResponseUtil) (local.get $l_index)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b2)
                    )
                  )
                )
              )
              (br $c3)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_HTTP (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $AcceptableResponseGenerator__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Response Type: ")) (local.get $l_result)) (local.get $this) (call $jgetf_GET (local.get $l_commonStrings))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (local.get $l_result))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_HTTPERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $AcceptableResponseGenerator__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_GET (local.get $l_commonStrings)) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (drop (call $jthrow (local.get $l_e)))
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

