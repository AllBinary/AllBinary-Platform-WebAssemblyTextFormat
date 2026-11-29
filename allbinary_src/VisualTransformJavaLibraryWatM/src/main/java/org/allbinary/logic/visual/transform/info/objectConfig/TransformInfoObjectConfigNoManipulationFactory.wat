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
;; jpackage org.allbinary.logic.visual.transform.info.objectConfig
;; jclass TransformInfoObjectConfigNoManipulationFactory extends Object
;; jfield TransformInfoObjectConfigNoManipulationFactory logUtil
(global $TransformInfoObjectConfigNoManipulationFactory__sinit (mut i64) (i64.const 0))
(global $TransformInfoObjectConfigNoManipulationFactory__sv_instance (mut i64) (i64.const 0))
(func $TransformInfoObjectConfigNoManipulationFactory__sget_instance (result i64)
  (drop (call $TransformInfoObjectConfigNoManipulationFactory__clinit))
  (return (global.get $TransformInfoObjectConfigNoManipulationFactory__sv_instance))
  (i64.const 0)
)
(func $TransformInfoObjectConfigNoManipulationFactory__sset_instance (param $v i64) (result i64)
  (drop (call $TransformInfoObjectConfigNoManipulationFactory__clinit))
  (global.set $TransformInfoObjectConfigNoManipulationFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TransformInfoObjectConfigNoManipulationFactory__clinit (result i64)
  (if (i64.ne (global.get $TransformInfoObjectConfigNoManipulationFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TransformInfoObjectConfigNoManipulationFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TransformInfoObjectConfigNoManipulationFactory__sv_instance (call $TransformInfoObjectConfigNoManipulationFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoObjectConfigNoManipulationFactory__initFields (param $this i64) (result i64)
  (drop (call $TransformInfoObjectConfigNoManipulationFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0 (result i64)
  (drop (call $TransformInfoObjectConfigNoManipulationFactory__clinit))
  (return (call $TransformInfoObjectConfigNoManipulationFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoObjectConfigNoManipulationFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoObjectConfigNoManipulationFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoObjectConfigNoManipulationFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $TransformInfoObjectConfigNoManipulationFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TransformInfoObjectConfigNoManipulationFactory) (global.get $jsize_TransformInfoObjectConfigNoManipulationFactory)))
  (drop (call $TransformInfoObjectConfigNoManipulationFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO (param $this i64) (param $p_transformInfoInterface i64) (param $p_objectConfigFileAbPath i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local $l_objectConfigFileAbPath i64)
  (local $l_transformInfoObjectConfigData i64)
  (local $l_data i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (local.set $l_objectConfigFileAbPath (local.get $p_objectConfigFileAbPath))
  (block $b0
    (loop $c1
      (local.set $l_transformInfoObjectConfigData (call $TransformInfoObjectConfigData__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_data (call $jm_get_1__hO (call $CryptFileReader__new_2 (call $jgetf_UNCRYPTED_EXTENSION (local.get $l_transformInfoObjectConfigData)) (call $jgetf_ENCRYPTED_EXTENSION (call $jm_getInstance_0 (local.get $l_transformInfoObjectConfigData)))) (local.get $l_objectConfigFileAbPath)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $TransformInfoObjectConfig__new_2 (local.get $l_transformInfoInterface) (call $DomDocumentHelper__s_create_1__hS (local.get $l_data))))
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
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEWERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $TransformInfoObjectConfigNoManipulationFactory__uget_logUtil (local.get $this)) (call $jr_str (jlit "Could Not Load Object Config")) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings)) (local.get $l_e)))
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

