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
;; jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface
;; jfield CategoryLoader logUtil
(global $CategoryLoader__sinit (mut i64) (i64.const 0))
(func $CategoryLoader__clinit (result i64)
  (if (i64.ne (global.get $CategoryLoader__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CategoryLoader__sinit (i64.const 1))
  (drop (call $CategoryModifierTree__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryLoader__initFields (param $this i64) (result i64)
  (drop (call $CategoryLoader__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryLoader__init_1 (param $this i64) (param $p_categoryFactoryInterface i64) (result i64)
  (local $l_categoryFactoryInterface i64)
  (local.set $l_categoryFactoryInterface (local.get $p_categoryFactoryInterface))
  (drop (call $CategoryModifierTree__init_1 (local.get $this) (local.get $l_categoryFactoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CategoryLoader__initFields (local.get $this)))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_CATEGORY (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $CategoryLoader__uget_logUtil (local.get $this)) (call $jgetf_START (call $CategoryLoader__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "CategoryLoader(CategoryFactoryInterface categoryFactoryInterface)"))))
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
(func $CategoryLoader__new_1 (param $p_categoryFactoryInterface i64) (result i64)
  (local $this i64)
  (drop (call $CategoryLoader__clinit))
  (local.set $this (call $jnew (global.get $jcid_CategoryLoader) (global.get $jsize_CategoryLoader)))
  (drop (call $CategoryLoader__init_1 (local.get $this) (local.get $p_categoryFactoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CategoryLoader__m_getDoc_1__pO (param $this i64) (param $p_categoryInterface i64) (result i64)
  (local $l_categoryInterface i64)
  (local $l_rootAbFile i64)
  (local $l_fileAbPath i64)
  (local $l_cryptFileReader i64)
  (local $l_document i64)
  (local $l_e i64)
  (local $l_e2 i64)
  (local.set $l_categoryInterface (local.get $p_categoryInterface))
  (block $b0
    (loop $c1
      (if (call $jt (call $jb (i64.ne (call $jm_getPath_1__hU (call $jm_getProperties_0 (local.get $l_categoryInterface)) (call $jm_getHierarchy_0 (local.get $l_categoryInterface))) (i64.const 0))))
        (then
          (if (call $jt (call $jb (i64.eq (call $jm_getLevel_0 (call $jm_getHierarchy_0 (local.get $l_categoryInterface))) (i64.const 1))))
            (then
              (local.set $l_rootAbFile (call $AbFile__s_createAbFileFromAbPath_1__hU (call $jm_getRootFilePath_0 (local.get $l_categoryInterface))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (if (call $jt (call $jnot (call $jm_isDirectory_0 (local.get $l_rootAbFile))))
                (then
                  (drop (call $jm_mkdirs_0 (local.get $l_rootAbFile)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                  (if (call $jt (call $jnot (call $jm_isDirectory_0 (local.get $l_rootAbFile))))
                    (then
                      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Could Not Create Directory")))))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (br $b0)
                        )
                      )
                    )
                  )
                  (drop (call $jm_save_1__hO (local.get $this) (local.get $l_categoryInterface)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                )
              )
            )
          )
          (local.set $l_fileAbPath (call $jm_getFilePath_0 (local.get $l_categoryInterface)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_cryptFileReader (call $CryptFileReader__new_2 (call $jgetf_UNCRYPTED_EXTENSION (call $CategoryData__s_getInstance_0)) (call $jgetf_ENCRYPTED_EXTENSION (call $CategoryData__s_getInstance_0))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (local.set $l_document (call $DomDocumentHelper__s_create_1__hU (call $jm_get_1__hO (local.get $l_cryptFileReader) (local.get $l_fileAbPath))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (return (local.get $l_document))
        )
        (else
          (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "Null Category")))))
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
          (block $b2
            (loop $c3
              (drop (call $jm_log_0 (local.get $l_categoryInterface)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
              (br $b2)
              (br $c3)))
          (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
            (then
              (local.set $l_e2 (global.get $jexc))
              (global.set $jexc (i64.const 0))
              (drop (call $jm_put_4__hSOSU (call $CategoryLoader__uget_logUtil (local.get $this)) (call $jr_str (jlit "Could Not Log Category")) (local.get $this) (call $jr_str (jlit "getDoc")) (local.get $l_e)))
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
          (drop (call $jm_put_4__hSOSU (call $CategoryLoader__uget_logUtil (local.get $this)) (call $jgetf_FAILURE (call $CategoryLoader__uget_commonStrings (local.get $this))) (local.get $this) (call $jr_str (jlit "getDoc")) (local.get $l_e)))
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
(func $CategoryLoader__m_get_1__pO (param $this i64) (param $p_categoryInterface i64) (result i64)
  (local $l_categoryInterface i64)
  (local $l_document i64)
  (local $l_categoryNode i64)
  (local $l_e i64)
  (local.set $l_categoryInterface (local.get $p_categoryInterface))
  (block $b0
    (loop $c1
      (local.set $l_document (call $jm_getDoc_1__hO (local.get $this) (local.get $l_categoryInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_categoryNode (call $DomSearchHelper__s_getNode_2__hSU (call $jgetf_NAME (call $CategoryData__s_getInstance_0)) (call $jm_getChildNodes_0 (local.get $l_document))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $jm_addProperties_2__hOU (local.get $this) (local.get $l_categoryInterface) (call $jm_getChildNodes_0 (local.get $l_categoryNode))))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $CategoryLoader__uget_logUtil (local.get $this)) (call $jgetf_FAILURE (call $CategoryLoader__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_GET (call $CategoryLoader__uget_commonStrings (local.get $this))) (local.get $l_e)))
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
(func $CategoryLoader__m_get_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_categoryNode i64)
  (local $l_loadedCategoryInterface i64)
  (local $l_e i64)
  (local.set $l_document (local.get $p_document))
  (block $b0
    (loop $c1
      (local.set $l_categoryNode (call $DomSearchHelper__s_getNode_2__hSU (call $jgetf_NAME (call $CategoryData__s_getInstance_0)) (call $jm_getChildNodes_0 (local.get $l_document))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_loadedCategoryInterface (call $jm_getRootInstanceFromNode_1__hO (call $CategoryLoader__uget_categoryFactoryInterface (local.get $this)) (local.get $l_categoryNode)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $jm_addProperties_2__hOU (local.get $this) (local.get $l_loadedCategoryInterface) (call $jm_getChildNodes_0 (local.get $l_categoryNode))))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $CategoryLoader__uget_logUtil (local.get $this)) (call $jgetf_FAILURE (call $CategoryLoader__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_GET (call $CategoryLoader__uget_commonStrings (local.get $this))) (local.get $l_e)))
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
(func $CategoryLoader__m_getAll_1__pO (param $this i64) (param $p_categoryInterface i64) (result i64)
  (local $l_categoryInterface i64)
  (local $l_document i64)
  (local $l_e i64)
  (local.set $l_categoryInterface (local.get $p_categoryInterface))
  (block $b0
    (loop $c1
      (local.set $l_document (call $jm_getDoc_1__hO (local.get $this) (local.get $l_categoryInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $jm_getAll_1__hO (local.get $this) (local.get $l_document)))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $CategoryLoader__uget_logUtil (local.get $this)) (call $jgetf_FAILURE (call $CategoryLoader__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_GET (call $CategoryLoader__uget_commonStrings (local.get $this))) (local.get $l_e)))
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
(func $CategoryLoader__m_getAll_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_categoryNode i64)
  (local $l_loadedCategoryInterface i64)
  (local $l_e i64)
  (local.set $l_document (local.get $p_document))
  (block $b0
    (loop $c1
      (local.set $l_categoryNode (call $DomSearchHelper__s_getNode_2__hSU (call $jgetf_NAME (call $CategoryData__s_getInstance_0)) (call $jm_getChildNodes_0 (local.get $l_document))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_loadedCategoryInterface (call $jm_getRootInstanceFromNode_1__hO (call $CategoryLoader__uget_categoryFactoryInterface (local.get $this)) (local.get $l_categoryNode)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (call $jm_addProperties_2__hOU (local.get $this) (local.get $l_loadedCategoryInterface) (call $jm_getChildNodes_0 (local.get $l_categoryNode))))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $CategoryLoader__uget_logUtil (local.get $this)) (call $jgetf_FAILURE (call $CategoryLoader__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_GET (call $CategoryLoader__uget_commonStrings (local.get $this))) (local.get $l_e)))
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
(func $CategoryLoader__m_getAll_2__pOO (param $this i64) (param $p_parentCategoryInterface i64) (param $p_categoryNodeList i64) (result i64)
  (local $l_parentCategoryInterface i64)
  (local $l_categoryNodeList i64)
  (local $l_index i64)
  (local $jfirst_N74337 i32)
  (local $l_categoryNode i64)
  (local $l_categoryInterface i64)
  (local $l_e i64)
  (local.set $l_parentCategoryInterface (local.get $p_parentCategoryInterface))
  (local.set $l_categoryNodeList (local.get $p_categoryNodeList))
  (block $b0
    (loop $c1
      (if (call $jt (call $jb (i64.ne (local.get $l_categoryNodeList) (i64.const 0))))
        (then
          (local.set $l_index (i64.const 0))
          (local.set $jfirst_N74337 (i32.const 1))
          (block $b2
            (loop $c3
              (if (i32.eqz (local.get $jfirst_N74337))
                (then
                  (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
                )
              )
              (local.set $jfirst_N74337 (i32.const 0))
              (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jm_getLength_0 (local.get $l_categoryNodeList))))))
                (then
                  (br $b2)
                )
              )
              (local.set $l_categoryNode (call $jm_item_1__hI (local.get $l_categoryNodeList) (local.get $l_index)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
              (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (local.get $l_categoryNode) (i64.const 0)))) (then (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getNodeName_0 (local.get $l_categoryNode)) (call $jgetf_NAME (call $CategoryData__s_getInstance_0))) (i64.const 0))))) (else (i32.const 0)))))
                (then
                  (local.set $l_categoryInterface (call $jm_getInstance_3__hUOO (call $CategoryLoader__uget_categoryFactoryInterface (local.get $this)) (call $jm_getRoot_0 (call $jm_getHierarchy_0 (local.get $l_parentCategoryInterface))) (local.get $l_parentCategoryInterface) (local.get $l_categoryNode)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b2)
                    )
                  )
                  (drop (call $jm_addChild_1__hO (local.get $l_parentCategoryInterface) (local.get $l_categoryInterface)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b2)
                    )
                  )
                )
              )
              (br $c3)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (local.get $l_parentCategoryInterface))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $CategoryLoader__uget_logUtil (local.get $this)) (call $jgetf_FAILURE (call $CategoryLoader__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_GET (call $CategoryLoader__uget_commonStrings (local.get $this))) (local.get $l_e)))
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
(func $CategoryLoader__m_addProperties_2__pOO (param $this i64) (param $p_loadedCategoryInterface i64) (param $p_categoryNodeList i64) (result i64)
  (local $l_loadedCategoryInterface i64)
  (local $l_categoryNodeList i64)
  (local $l_index i64)
  (local $jfirst_N74993 i32)
  (local $l_categoryNode i64)
  (local $l_categoryPropertiesInterface i64)
  (local $l_e i64)
  (local.set $l_loadedCategoryInterface (local.get $p_loadedCategoryInterface))
  (local.set $l_categoryNodeList (local.get $p_categoryNodeList))
  (block $b0
    (loop $c1
      (if (call $jt (call $jb (i64.ne (local.get $l_categoryNodeList) (i64.const 0))))
        (then
          (local.set $l_index (i64.const 0))
          (local.set $jfirst_N74993 (i32.const 1))
          (block $b2
            (loop $c3
              (if (i32.eqz (local.get $jfirst_N74993))
                (then
                  (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
                )
              )
              (local.set $jfirst_N74993 (i32.const 0))
              (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jm_getLength_0 (local.get $l_categoryNodeList))))))
                (then
                  (br $b2)
                )
              )
              (local.set $l_categoryNode (call $jm_item_1__hI (local.get $l_categoryNodeList) (local.get $l_index)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b2)
                )
              )
              (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.ne (local.get $l_categoryNode) (i64.const 0)))) (then (call $jt (call $jb (i64.eq (call $jm_compareTo_1__hS (call $jm_getNodeName_0 (local.get $l_categoryNode)) (call $jgetf_NAME (call $CategoryData__s_getInstance_0))) (i64.const 0))))) (else (i32.const 0)))))
                (then
                  (local.set $l_categoryPropertiesInterface (call $CategoryProperties__new_1 (local.get $l_categoryNode)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b2)
                    )
                  )
                  (drop (call $jm_addChildProperty_1__hO (local.get $l_loadedCategoryInterface) (local.get $l_categoryPropertiesInterface)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b2)
                    )
                  )
                )
              )
              (br $c3)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (return (local.get $l_loadedCategoryInterface))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_put_4__hSOSU (call $CategoryLoader__uget_logUtil (local.get $this)) (call $jgetf_FAILURE (call $CategoryLoader__uget_commonStrings (local.get $this))) (local.get $this) (call $jgetf_GET (call $CategoryLoader__uget_commonStrings (local.get $this))) (local.get $l_e)))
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

