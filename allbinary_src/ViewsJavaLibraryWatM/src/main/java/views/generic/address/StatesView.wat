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
;; jpackage views.generic.address
;; jclass StatesView extends Object implements DomNodeInterface
;; jfield StatesView logUtil commonStrings
(global $StatesView__sinit (mut i64) (i64.const 0))
(func $StatesView__clinit (result i64)
  (if (i64.ne (global.get $StatesView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StatesView__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StatesView__initFields (param $this i64) (result i64)
  (drop (call $StatesView__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StatesView__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StatesView__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StatesView__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StatesView__new_0 (result i64)
  (local $this i64)
  (drop (call $StatesView__clinit))
  (local.set $this (call $jnew (global.get $jcid_StatesView) (global.get $jsize_StatesView)))
  (drop (call $StatesView__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StatesView__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_node i64)
  (local $l_statesFile i64)
  (local $l_lineReader i64)
  (local $l_option i64)
  (local $l_e i64)
  (local.set $l_document (local.get $p_document))
  (block $b0
    (loop $c1
      (local.set $l_node (call $jm_createElement_1__hS (local.get $l_document) (call $StreetAddressData__sget_STATES)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_statesFile (call $jr_concat (call $jr_concat (call $URLGLOBALS__s_getMainPath_0) (call $jgetf_LINEDATAPATH (call $FREEBLISKET_PATH_GLOBALS__s_getInstance_0))) (call $jr_str (jlit "states.txt"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_lineReader (call $LineReader__new_1 (local.get $l_statesFile)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (block $b2
        (loop $c3
          (br_if $b2 (i32.eqz (call $jt (call $jm_hasNext_0 (local.get $l_lineReader)))))
          (local.set $l_option (call $jm_next_0 (local.get $l_lineReader)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (drop (call $jm_appendChild_1__hU (local.get $l_node) (call $ModDomHelper__s_createNameValueNodes_3__hOSS (local.get $l_document) (call $StreetAddressData__sget_STATE) (local.get $l_option))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (br $c3)))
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
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $StatesView__uget_logUtil (local.get $this)) (call $jgetf_FAILURE (call $StatesView__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "toXmlNode")) (local.get $l_e)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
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

