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
;; jpackage admin.taghelpers
;; jclass CustomLoaderHelper extends Object
;; jfield CustomLoaderHelper logUtil commonStrings
(global $CustomLoaderHelper__sinit (mut i64) (i64.const 0))
(func $CustomLoaderHelper__clinit (result i64)
  (if (i64.ne (global.get $CustomLoaderHelper__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CustomLoaderHelper__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomLoaderHelper__initFields (param $this i64) (result i64)
  (drop (call $CustomLoaderHelper__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CustomLoaderHelper__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomLoaderHelper__init_2 (param $this i64) (param $p_hashMap i64) (param $p_pageContext i64) (result i64)
  (local $l_hashMap i64)
  (local $l_pageContext i64)
  (local.set $l_hashMap (local.get $p_hashMap))
  (local.set $l_pageContext (local.get $p_pageContext))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CustomLoaderHelper__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomLoaderHelper__new_2 (param $p_hashMap i64) (param $p_pageContext i64) (result i64)
  (local $this i64)
  (drop (call $CustomLoaderHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_CustomLoaderHelper) (global.get $jsize_CustomLoaderHelper)))
  (drop (call $CustomLoaderHelper__init_2 (local.get $this) (local.get $p_hashMap) (local.get $p_pageContext)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CustomLoaderHelper__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CustomLoaderHelper__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomLoaderHelper__new_0 (result i64)
  (local $this i64)
  (drop (call $CustomLoaderHelper__clinit))
  (local.set $this (call $jnew (global.get $jcid_CustomLoaderHelper) (global.get $jsize_CustomLoaderHelper)))
  (drop (call $CustomLoaderHelper__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CustomLoaderHelper__m_getWebappPath_0 (param $this i64) (result i64)
  (local $l_e i64)
  (block $b0
    (loop $c1
      (return (call $URLGLOBALS__s_getWebappPath_0))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (return (i64.const 0))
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
(func $CustomLoaderHelper__m_setWebappPath_1__pS (param $this i64) (param $p_path i64) (result i64)
  (local $l_path i64)
  (local $l_urlGlobals i64)
  (local $l_e i64)
  (local.set $l_path (local.get $p_path))
  (block $b0
    (loop $c1
      (local.set $l_urlGlobals (call $AppUrlGlobals__new_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_setWebappPath_1__hS (local.get $l_urlGlobals) (local.get $l_path)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $URLGLOBALS__s_init_1__hO (local.get $l_urlGlobals)))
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
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_TAGHELPERERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $CustomLoaderHelper__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $CustomLoaderHelper__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "setWebappPath()")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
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

