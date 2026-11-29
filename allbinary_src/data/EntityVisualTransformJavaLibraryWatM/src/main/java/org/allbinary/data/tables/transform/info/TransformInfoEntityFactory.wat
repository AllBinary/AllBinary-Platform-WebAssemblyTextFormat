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
;; jpackage org.allbinary.data.tables.transform.info
;; jclass TransformInfoEntityFactory extends Object
(global $TransformInfoEntityFactory__sinit (mut i64) (i64.const 0))
(func $TransformInfoEntityFactory__clinit (result i64)
  (if (i64.ne (global.get $TransformInfoEntityFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TransformInfoEntityFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoEntityFactory__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoEntityFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoEntityFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoEntityFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $TransformInfoEntityFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TransformInfoEntityFactory) (global.get $jsize_TransformInfoEntityFactory)))
  (drop (call $TransformInfoEntityFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TransformInfoEntityFactory__s_getInstance_3__pOOO (param $p_transformInfoObjectConfigGeneratorFactoryInterface i64) (param $p_transformInfoObjectConfigAndManipulatorFactoryInterface i64) (param $p_transformInfoFactoryInterface i64) (result i64)
  (local $l_transformInfoObjectConfigGeneratorFactoryInterface i64)
  (local $l_transformInfoObjectConfigAndManipulatorFactoryInterface i64)
  (local $l_transformInfoFactoryInterface i64)
  (local $l_logUtil i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (drop (call $TransformInfoEntityFactory__clinit))
  (local.set $l_transformInfoObjectConfigGeneratorFactoryInterface (local.get $p_transformInfoObjectConfigGeneratorFactoryInterface))
  (local.set $l_transformInfoObjectConfigAndManipulatorFactoryInterface (local.get $p_transformInfoObjectConfigAndManipulatorFactoryInterface))
  (local.set $l_transformInfoFactoryInterface (local.get $p_transformInfoFactoryInterface))
  (local.set $l_logUtil (call $LogUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (return (call $TransformInfoEntity__new_3 (local.get $l_transformInfoObjectConfigGeneratorFactoryInterface) (local.get $l_transformInfoObjectConfigAndManipulatorFactoryInterface) (local.get $l_transformInfoFactoryInterface)))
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
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_ENTITYFACTORYERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSSSU (local.get $l_logUtil) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (call $jr_str (jlit "TransformInfoEntityFactory")) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings)) (local.get $l_e)))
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

