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
;; jpackage views
;; jclass ValidationOnlyTempUtil extends Object
;; jfield ValidationOnlyTempUtil logUtil
(global $ValidationOnlyTempUtil__sinit (mut i64) (i64.const 0))
(global $ValidationOnlyTempUtil__sv_instance (mut i64) (i64.const 0))
(func $ValidationOnlyTempUtil__sget_instance (result i64)
  (drop (call $ValidationOnlyTempUtil__clinit))
  (return (global.get $ValidationOnlyTempUtil__sv_instance))
  (i64.const 0)
)
(func $ValidationOnlyTempUtil__sset_instance (param $v i64) (result i64)
  (drop (call $ValidationOnlyTempUtil__clinit))
  (global.set $ValidationOnlyTempUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $ValidationOnlyTempUtil__clinit (result i64)
  (if (i64.ne (global.get $ValidationOnlyTempUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ValidationOnlyTempUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $ValidationOnlyTempUtil__sv_instance (call $ValidationOnlyTempUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ValidationOnlyTempUtil__initFields (param $this i64) (result i64)
  (drop (call $ValidationOnlyTempUtil__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ValidationOnlyTempUtil__s_getInstance_0 (result i64)
  (drop (call $ValidationOnlyTempUtil__clinit))
  (return (call $ValidationOnlyTempUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ValidationOnlyTempUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ValidationOnlyTempUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ValidationOnlyTempUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $ValidationOnlyTempUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_ValidationOnlyTempUtil) (global.get $jsize_ValidationOnlyTempUtil)))
  (drop (call $ValidationOnlyTempUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ValidationOnlyTempUtil__m_view_1__pO (param $this i64) (param $p_validationComponentInterface i64) (result i64)
  (local $l_validationComponentInterface i64)
  (local $l_commonStrings i64)
  (local $l_e i64)
  (local.set $l_validationComponentInterface (local.get $p_validationComponentInterface))
  (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $ValidationOnlyTempUtil__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "View Name: ")) (call $jm_getName_0 (call $jm_getTransformInfoInterface_0 (local.get $l_validationComponentInterface)))) (local.get $this) (call $jr_str (jlit "view()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEWERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $ValidationOnlyTempUtil__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jr_str (jlit "view()")) (local.get $l_e)))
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

