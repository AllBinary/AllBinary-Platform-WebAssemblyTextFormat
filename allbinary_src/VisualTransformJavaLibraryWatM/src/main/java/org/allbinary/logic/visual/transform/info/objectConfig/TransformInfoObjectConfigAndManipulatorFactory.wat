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
;; jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase
;; jfield TransformInfoObjectConfigAndManipulatorFactory logUtil
(global $TransformInfoObjectConfigAndManipulatorFactory__sinit (mut i64) (i64.const 0))
(global $TransformInfoObjectConfigAndManipulatorFactory__sv_instance (mut i64) (i64.const 0))
(func $TransformInfoObjectConfigAndManipulatorFactory__sget_instance (result i64)
  (drop (call $TransformInfoObjectConfigAndManipulatorFactory__clinit))
  (return (global.get $TransformInfoObjectConfigAndManipulatorFactory__sv_instance))
  (i64.const 0)
)
(func $TransformInfoObjectConfigAndManipulatorFactory__sset_instance (param $v i64) (result i64)
  (drop (call $TransformInfoObjectConfigAndManipulatorFactory__clinit))
  (global.set $TransformInfoObjectConfigAndManipulatorFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TransformInfoObjectConfigAndManipulatorFactory__clinit (result i64)
  (if (i64.ne (global.get $TransformInfoObjectConfigAndManipulatorFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TransformInfoObjectConfigAndManipulatorFactory__sinit (i64.const 1))
  (drop (call $TransformInfoObjectConfigAndManipulatorFactoryBase__clinit))
  (global.set $TransformInfoObjectConfigAndManipulatorFactory__sv_instance (call $TransformInfoObjectConfigAndManipulatorFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoObjectConfigAndManipulatorFactory__initFields (param $this i64) (result i64)
  (drop (call $TransformInfoObjectConfigAndManipulatorFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 (result i64)
  (drop (call $TransformInfoObjectConfigAndManipulatorFactory__clinit))
  (return (call $TransformInfoObjectConfigAndManipulatorFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoObjectConfigAndManipulatorFactory__init_0 (param $this i64) (result i64)
  (drop (call $TransformInfoObjectConfigAndManipulatorFactoryBase__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoObjectConfigAndManipulatorFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoObjectConfigAndManipulatorFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $TransformInfoObjectConfigAndManipulatorFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TransformInfoObjectConfigAndManipulatorFactory) (global.get $jsize_TransformInfoObjectConfigAndManipulatorFactory)))
  (drop (call $TransformInfoObjectConfigAndManipulatorFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO (param $this i64) (param $p_abeClientInformation i64) (param $p_transformInfoInterface i64) (param $p_objectConfigFileAbPath i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_transformInfoInterface i64)
  (local $l_objectConfigFileAbPath i64)
  (local $l_data i64)
  (local $l_e i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (local.set $l_objectConfigFileAbPath (local.get $p_objectConfigFileAbPath))
  (block $b0
    (loop $c1
      (local.set $l_data (call $jm_get_1__hO (call $CryptFileReader__new_2 (call $jgetf_UNCRYPTED_EXTENSION (call $TransformInfoObjectConfigData__s_getInstance_0)) (call $jgetf_ENCRYPTED_EXTENSION (call $TransformInfoObjectConfigData__s_getInstance_0))) (local.get $l_objectConfigFileAbPath)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $jm_getInstance_3__hOOU (local.get $this) (local.get $l_abeClientInformation) (local.get $l_transformInfoInterface) (call $DomDocumentHelper__s_create_1__hS (local.get $l_data))))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEWERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil (local.get $this)) (call $jr_str (jlit "Could Not Load Object Config")) (call $TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0) (call $jgetf_GET_INSTANCE (call $TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings (local.get $this))) (local.get $l_e)))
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
(func $TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO (param $this i64) (param $p_abeClientInformation i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_transformInfoInterface i64)
  (local $l_stringValidationUtil i64)
  (local $l_e i64)
  (local $l_error i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (block $b0
    (loop $c1
      (local.set $l_stringValidationUtil (call $StringValidationUtil__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (local.get $l_transformInfoInterface) (i64.const 0)))) (then (call $jt (call $jnot (call $jm_isEmpty_1__hS (local.get $l_stringValidationUtil) (call $jm_getStoreName_0 (local.get $l_transformInfoInterface)))))) (else (i32.const 0)))))
        (then
          (return (call $GenericStoreTransformInfoObjectConfig__new_2 (local.get $l_abeClientInformation) (local.get $l_transformInfoInterface)))
        )
        (else
          (return (call $TransformInfoObjectConfig__new_1 (local.get $l_transformInfoInterface)))
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_error (call $jr_str (jlit "Failed To Get Instance: ")))
      (if (call $jt (call $jb (i64.ne (local.get $l_transformInfoInterface) (i64.const 0))))
        (then
          (local.set $l_error (call $jr_concat (local.get $l_error) (call $jm_getName_0 (local.get $l_transformInfoInterface))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_TAGHELPERFACTORYERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings (local.get $this))) (call $TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0) (call $jgetf_GET_INSTANCE (call $TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings (local.get $this))) (local.get $l_e)))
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
(func $TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO (param $this i64) (param $p_abeClientInformation i64) (param $p_transformInfoInterface i64) (param $p_document i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_transformInfoInterface i64)
  (local $l_document i64)
  (local $l_stringValidationUtil i64)
  (local $l_e i64)
  (local $l_error i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (local.set $l_document (local.get $p_document))
  (block $b0
    (loop $c1
      (local.set $l_stringValidationUtil (call $StringValidationUtil__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (local.get $l_transformInfoInterface) (i64.const 0)))) (then (call $jt (call $jnot (call $jm_isEmpty_1__hS (local.get $l_stringValidationUtil) (call $jm_getStoreName_0 (local.get $l_transformInfoInterface)))))) (else (i32.const 0)))))
        (then
          (return (call $GenericStoreTransformInfoObjectConfig__new_3 (local.get $l_abeClientInformation) (local.get $l_transformInfoInterface) (local.get $l_document)))
        )
        (else
          (return (call $TransformInfoObjectConfig__new_2 (local.get $l_transformInfoInterface) (local.get $l_document)))
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_error (call $jr_str (jlit "Failed To Get Instance: ")))
      (if (call $jt (call $jb (i64.ne (local.get $l_transformInfoInterface) (i64.const 0))))
        (then
          (local.set $l_error (call $jr_concat (local.get $l_error) (call $jm_getName_0 (local.get $l_transformInfoInterface))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_TAGHELPERFACTORYERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (call $TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings (local.get $this))) (call $TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0) (call $jr_str (jlit "getInstance(document)")) (local.get $l_e)))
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

