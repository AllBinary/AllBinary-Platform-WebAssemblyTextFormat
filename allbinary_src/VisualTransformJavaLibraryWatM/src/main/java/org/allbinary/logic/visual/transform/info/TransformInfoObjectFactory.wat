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
;; jpackage org.allbinary.logic.visual.transform.info
;; jclass TransformInfoObjectFactory extends Object
;; jfield TransformInfoObjectFactory logUtil
(global $TransformInfoObjectFactory__sinit (mut i64) (i64.const 0))
(global $TransformInfoObjectFactory__sv_instance (mut i64) (i64.const 0))
(func $TransformInfoObjectFactory__sget_instance (result i64)
  (drop (call $TransformInfoObjectFactory__clinit))
  (return (global.get $TransformInfoObjectFactory__sv_instance))
  (i64.const 0)
)
(func $TransformInfoObjectFactory__sset_instance (param $v i64) (result i64)
  (drop (call $TransformInfoObjectFactory__clinit))
  (global.set $TransformInfoObjectFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TransformInfoObjectFactory__clinit (result i64)
  (if (i64.ne (global.get $TransformInfoObjectFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TransformInfoObjectFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TransformInfoObjectFactory__sv_instance (call $TransformInfoObjectFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoObjectFactory__initFields (param $this i64) (result i64)
  (drop (call $TransformInfoObjectFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoObjectFactory__s_getInstance_0 (result i64)
  (drop (call $TransformInfoObjectFactory__clinit))
  (return (call $TransformInfoObjectFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoObjectFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoObjectFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoObjectFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $TransformInfoObjectFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TransformInfoObjectFactory) (global.get $jsize_TransformInfoObjectFactory)))
  (drop (call $TransformInfoObjectFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TransformInfoObjectFactory__m_getInstance_2__pOO (param $this i64) (param $p_abeClientInformation i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_transformInfoInterface i64)
  (local $l_commonStrings i64)
  (local $l_params i64)
  (local $l_classes i64)
  (local $l_anyType i64)
  (local $l_stringBuffer i64)
  (local $l_e i64)
  (local $l_error i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_TAGHELPERFACTORY (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_putF_3__hSOS (call $TransformInfoObjectFactory__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Creating View: ")) (call $jm_getName_0 (local.get $l_transformInfoInterface))) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (local.set $l_params (call $jr_newArray (i64.const 1)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_classes (call $jr_newArray (i64.const 1)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (local.get $l_classes) (i64.const 0) (call $jr_str (jlit "TransformInfoInterface"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (local.get $l_params) (i64.const 0) (local.get $l_transformInfoInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_anyType (call $jm_getInstance_4__hOSAA (call $AbeFactory__s_getInstance_0) (local.get $l_abeClientInformation) (call $jm_getObjectFile_0 (local.get $l_transformInfoInterface)) (local.get $l_classes) (local.get $l_params)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.eq (local.get $l_anyType) (i64.const 0))))
        (then
          (if (call $jt (call $jb (i64.ne (local.get $l_transformInfoInterface) (i64.const 0))))
            (then
              (local.set $l_stringBuffer (call $StringMaker__new_0))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "\u{a}No Such View Name: "))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getName_0 (local.get $l_transformInfoInterface))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "\u{a}No Such View Object: "))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getObjectFile_0 (local.get $l_transformInfoInterface))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (drop (call $jthrow (call $Exception__new_1 (call $jm_toString_0 (local.get $l_stringBuffer)))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
            (else
              (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "No Such View Object since transformInfo is null")))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
          )
        )
      )
      (return (local.get $l_anyType))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_LicensingException))) (else (i32.const 0)))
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
          (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_put_4__hSOSU (call $TransformInfoObjectFactory__uget_logUtil (local.get $this)) (local.get $l_error) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings)) (local.get $l_e)))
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
    (else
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
              (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
              (drop (call $jm_put_4__hSOSU (call $TransformInfoObjectFactory__uget_logUtil (local.get $this)) (local.get $l_error) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings)) (local.get $l_e)))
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

