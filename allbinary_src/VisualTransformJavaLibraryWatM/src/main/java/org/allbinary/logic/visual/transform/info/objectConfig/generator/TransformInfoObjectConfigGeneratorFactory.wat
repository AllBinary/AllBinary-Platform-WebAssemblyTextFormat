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
;; jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
;; jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface
;; jfield TransformInfoObjectConfigGeneratorFactory logUtil
(global $TransformInfoObjectConfigGeneratorFactory__sinit (mut i64) (i64.const 0))
(global $TransformInfoObjectConfigGeneratorFactory__sv_instance (mut i64) (i64.const 0))
(func $TransformInfoObjectConfigGeneratorFactory__sget_instance (result i64)
  (drop (call $TransformInfoObjectConfigGeneratorFactory__clinit))
  (return (global.get $TransformInfoObjectConfigGeneratorFactory__sv_instance))
  (i64.const 0)
)
(func $TransformInfoObjectConfigGeneratorFactory__sset_instance (param $v i64) (result i64)
  (drop (call $TransformInfoObjectConfigGeneratorFactory__clinit))
  (global.set $TransformInfoObjectConfigGeneratorFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TransformInfoObjectConfigGeneratorFactory__clinit (result i64)
  (if (i64.ne (global.get $TransformInfoObjectConfigGeneratorFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TransformInfoObjectConfigGeneratorFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TransformInfoObjectConfigGeneratorFactory__sv_instance (call $TransformInfoObjectConfigGeneratorFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoObjectConfigGeneratorFactory__initFields (param $this i64) (result i64)
  (drop (call $TransformInfoObjectConfigGeneratorFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoObjectConfigGeneratorFactory__s_getInstance_0 (result i64)
  (drop (call $TransformInfoObjectConfigGeneratorFactory__clinit))
  (return (call $TransformInfoObjectConfigGeneratorFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoObjectConfigGeneratorFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoObjectConfigGeneratorFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoObjectConfigGeneratorFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $TransformInfoObjectConfigGeneratorFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TransformInfoObjectConfigGeneratorFactory) (global.get $jsize_TransformInfoObjectConfigGeneratorFactory)))
  (drop (call $TransformInfoObjectConfigGeneratorFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local $l_type i64)
  (local $l_commonStrings i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (local.set $l_type (call $jm_getOutputTypeName_0 (call $jm_getObjectConfigInterface_0 (local.get $l_transformInfoInterface))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_putF_3__hSOS (call $TransformInfoObjectConfigGeneratorFactory__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Generating Instance for type: ")) (local.get $l_type)) (local.get $this) (call $jgetf_GET_INSTANCE (local.get $l_commonStrings))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (local.get $l_type) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (local.get $l_type) (call $jgetf_RESPONSE (call $InputOutputTypeData__s_getInstance_0))) (i64.const 0)))))))) (then (i32.const 1)) (else (call $jt (call $jm_isChild_0 (local.get $l_transformInfoInterface)))))))
    (then
      (return (call $BasicGenerator__new_0))
    )
    (else
      (if (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hU (local.get $l_type) (call $jgetf_FILE (call $InputOutputTypeData__s_getInstance_0))) (i64.const 0))))
        (then
          (return (call $StoreFileGenerator__new_1 (local.get $l_transformInfoInterface)))
        )
        (else
          (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "No Such TransformInfoObjectConfigGenerator Type")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

