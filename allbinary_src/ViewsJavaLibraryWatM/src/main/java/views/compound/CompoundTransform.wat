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
;; jpackage views.compound
;; jclass CompoundTransform extends AbTransformer
;; jfield CompoundTransform logUtil abeClientInformation
(global $CompoundTransform__sinit (mut i64) (i64.const 0))
(func $CompoundTransform__clinit (result i64)
  (if (i64.ne (global.get $CompoundTransform__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CompoundTransform__sinit (i64.const 1))
  (drop (call $AbTransformer__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompoundTransform__initFields (param $this i64) (result i64)
  (drop (call $CompoundTransform__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CompoundTransform__uset_abeClientInformation (local.get $this) (call $ServiceClientInformationInterfaceFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompoundTransform__init_1 (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local $l_objectConfig i64)
  (local $l_templateInputStream i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $AbTransformer__init_1 (local.get $this) (local.get $l_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CompoundTransform__initFields (local.get $this)))
  (drop (call $jm_setURIResolver_1__hO (local.get $this) (call $StoreUriResolver__new_2 (call $jm_getTransformInfoInterface_0 (local.get $this)) (call $jm_getURIResolver_0 (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_objectConfig (call $CompoundContextTransformInfoObjectConfig__new_3 (call $CompoundTransform__uget_abeClientInformation (local.get $this)) (call $jm_getTransformInfoInterface_0 (local.get $this)) (call $jm_toXmlDoc_0 (call $jm_getObjectConfigInterface_0 (call $jm_getTransformInfoInterface_0 (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $CompoundTransform__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "\u{a}ObjectConfig: \u{a}")) (call $jm_toString_0 (local.get $l_objectConfig))) (local.get $this) (call $jgetf_CONSTRUCTOR (call $CompoundTransform__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (local.set $l_templateInputStream (call $jm_createInputStream_0 (local.get $l_objectConfig)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setInputStream_1__hO (local.get $this) (local.get $l_templateInputStream)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CompoundTransform__new_1 (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $CompoundTransform__clinit))
  (local.set $this (call $jnew (global.get $jcid_CompoundTransform) (global.get $jsize_CompoundTransform)))
  (drop (call $CompoundTransform__init_1 (local.get $this) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)

