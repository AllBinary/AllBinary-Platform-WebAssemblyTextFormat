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
;; jpackage org.allbinary.data.tree.category
;; jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface
;; jfield CategoryModifierTree logUtil commonStrings directory
(global $CategoryModifierTree__sinit (mut i64) (i64.const 0))
(func $CategoryModifierTree__clinit (result i64)
  (if (i64.ne (global.get $CategoryModifierTree__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CategoryModifierTree__sinit (i64.const 1))
  (drop (call $CategoryPrivateTree__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryModifierTree__initFields (param $this i64) (result i64)
  (drop (call $CategoryModifierTree__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CategoryModifierTree__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CategoryModifierTree__uset_directory (local.get $this) (call $Directory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryModifierTree__init_1 (param $this i64) (param $p_categoryFactoryInterface i64) (result i64)
  (local $l_categoryFactoryInterface i64)
  (local.set $l_categoryFactoryInterface (local.get $p_categoryFactoryInterface))
  (drop (call $CategoryPrivateTree__init_1 (local.get $this) (local.get $l_categoryFactoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CategoryModifierTree__initFields (local.get $this)))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_CATEGORY (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $CategoryModifierTree__uget_logUtil (local.get $this)) (call $jgetf_START (call $CategoryModifierTree__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "CategoryModifierTree(CategoryFactoryInterface categoryFactoryInterface)"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryModifierTree__new_1 (param $p_categoryFactoryInterface i64) (result i64)
  (local $this i64)
  (drop (call $CategoryModifierTree__clinit))
  (local.set $this (call $jnew (global.get $jcid_CategoryModifierTree) (global.get $jsize_CategoryModifierTree)))
  (drop (call $CategoryModifierTree__init_1 (local.get $this) (local.get $p_categoryFactoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CategoryModifierTree__m_insert_2__pOO (param $this i64) (param $p_parentCategoryInterface i64) (param $p_newChildCategoryInterface i64) (result i64)
  (local $l_parentCategoryInterface i64)
  (local $l_newChildCategoryInterface i64)
  (local $l_directoryToBeCreatedAbPath i64)
  (local $l_e i64)
  (local.set $l_parentCategoryInterface (local.get $p_parentCategoryInterface))
  (local.set $l_newChildCategoryInterface (local.get $p_newChildCategoryInterface))
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_CATEGORY (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $CategoryModifierTree__uget_logUtil (local.get $this)) (call $jr_str (jlit "Inserting")) (local.get $this) (call $jr_str (jlit "insert()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (if (call $jt (call $jm_booleanValue_0 (call $jm_isValid_0 (local.get $l_parentCategoryInterface))))
        (then
          (drop (call $jm_addChild_1__hO (local.get $l_parentCategoryInterface) (local.get $l_newChildCategoryInterface)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_directoryToBeCreatedAbPath (call $AbPath__new_2 (call $jr_concat (call $jm_toString_0 (call $jm_getRootFilePath_0 (local.get $l_newChildCategoryInterface))) (call $jm_toString_0 (call $jm_getPath_0 (local.get $l_newChildCategoryInterface)))) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_create_1__hO (call $CategoryModifierTree__uget_directory (local.get $this)) (local.get $l_directoryToBeCreatedAbPath)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_CATEGORY (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (drop (call $jm_putF_3__hSOS (call $CategoryModifierTree__uget_logUtil (local.get $this)) (call $jr_str (jlit "Saving")) (local.get $this) (call $jr_str (jlit "insert()"))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
          )
          (drop (call $jm_save_1__hO (local.get $this) (local.get $l_parentCategoryInterface)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_save_1__hO (local.get $this) (local.get $l_newChildCategoryInterface)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
        (else
          (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Will Not Add Null Category")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $CategoryModifierTree__uget_logUtil (local.get $this)) (call $jgetf_FAILURE (call $CategoryModifierTree__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "insert")) (local.get $l_e)))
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
(func $CategoryModifierTree__m_delete_2__pOO (param $this i64) (param $p_parentCategoryInterface i64) (param $p_existingChildCategoryInterface i64) (result i64)
  (local $l_parentCategoryInterface i64)
  (local $l_existingChildCategoryInterface i64)
  (local $l_directoryToBeDeletedAbPath i64)
  (local $l_e i64)
  (local.set $l_parentCategoryInterface (local.get $p_parentCategoryInterface))
  (local.set $l_existingChildCategoryInterface (local.get $p_existingChildCategoryInterface))
  (block $b0
    (loop $c1
      (if (call $jt (call $jm_booleanValue_0 (call $jm_isValid_0 (local.get $l_parentCategoryInterface))))
        (then
          (drop (call $jm_addChild_1__hO (local.get $l_parentCategoryInterface) (local.get $l_existingChildCategoryInterface)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_directoryToBeDeletedAbPath (call $AbPath__new_2 (call $jr_concat (call $jm_toString_0 (call $jm_getRootFilePath_0 (local.get $l_existingChildCategoryInterface))) (call $jm_toString_0 (call $jm_getPath_0 (local.get $l_existingChildCategoryInterface)))) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_delete_1__hO (local.get $this) (local.get $l_existingChildCategoryInterface)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_removeChild_1__hO (local.get $l_parentCategoryInterface) (local.get $l_existingChildCategoryInterface)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_save_1__hO (local.get $this) (local.get $l_parentCategoryInterface)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (drop (call $jm_remove_1__hO (call $CategoryModifierTree__uget_directory (local.get $this)) (local.get $l_directoryToBeDeletedAbPath)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
        (else
          (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Will Not Add Null Category")))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $CategoryModifierTree__uget_logUtil (local.get $this)) (call $jgetf_FAILURE (call $CategoryModifierTree__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_delete (call $CategoryModifierTree__uget_commonStrings (local.get $this))) (local.get $l_e)))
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

