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
;; jclass CategoryPrivateTree extends Object
;; jfield CategoryPrivateTree logUtil categoryFactoryInterface
(global $CategoryPrivateTree__sinit (mut i64) (i64.const 0))
(func $CategoryPrivateTree__clinit (result i64)
  (if (i64.ne (global.get $CategoryPrivateTree__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CategoryPrivateTree__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryPrivateTree__initFields (param $this i64) (result i64)
  (drop (call $CategoryPrivateTree__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryPrivateTree__init_1 (param $this i64) (param $p_categoryFactoryInterface i64) (result i64)
  (local $l_categoryFactoryInterface i64)
  (local $l_commonStrings i64)
  (local.set $l_categoryFactoryInterface (local.get $p_categoryFactoryInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CategoryPrivateTree__initFields (local.get $this)))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_CATEGORY (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_putF_3__hSOS (call $CategoryPrivateTree__uget_logUtil (local.get $this)) (call $jgetf_START (local.get $l_commonStrings)) (local.get $this) (call $jr_str (jlit "CategoryPrivateTree(CategoryFactoryInterface categoryFactoryInterface)"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $CategoryPrivateTree__uset_categoryFactoryInterface (local.get $this) (local.get $l_categoryFactoryInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CategoryPrivateTree__new_1 (param $p_categoryFactoryInterface i64) (result i64)
  (local $this i64)
  (drop (call $CategoryPrivateTree__clinit))
  (local.set $this (call $jnew (global.get $jcid_CategoryPrivateTree) (global.get $jsize_CategoryPrivateTree)))
  (drop (call $CategoryPrivateTree__init_1 (local.get $this) (local.get $p_categoryFactoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CategoryPrivateTree__m_save_1__pO (param $this i64) (param $p_categoryInterface i64) (result i64)
  (local $l_categoryInterface i64)
  (local $l_document i64)
  (local $l_cryptFileWriter i64)
  (local.set $l_categoryInterface (local.get $p_categoryInterface))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $CategoryPrivateTree__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Saving Category File: ")) (call $jr_strOf (call $jm_getFilePath_0 (local.get $l_categoryInterface)))) (local.get $this) (call $jr_str (jlit "save()"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (local.set $l_document (call $jm_toXmlDoc_0 (call $CategoryComponent__new_1 (local.get $l_categoryInterface))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_cryptFileWriter (call $CryptFileWriter__new_2 (call $jgetf_UNCRYPTED_EXTENSION (call $CategoryData__s_getInstance_0)) (call $jgetf_ENCRYPTED_EXTENSION (call $CategoryData__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_write_2__hUO (local.get $l_cryptFileWriter) (call $jm_getFilePath_0 (local.get $l_categoryInterface)) (local.get $l_document)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $CategoryPrivateTree__uget_logUtil (local.get $this)) (call $jr_str (jlit "end")) (local.get $this) (call $jr_str (jlit "save()"))))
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
(func $CategoryPrivateTree__m_delete_1__pO (param $this i64) (param $p_categoryInterface i64) (result i64)
  (local $l_categoryInterface i64)
  (local $l_categoryFile i64)
  (local.set $l_categoryInterface (local.get $p_categoryInterface))
  (if (call $jt (call $jm_isLeaf_0 (local.get $l_categoryInterface)))
    (then
      (local.set $l_categoryFile (call $AbFile__s_createAbFileFromAbPath_1__hU (call $jm_getFilePath_0 (local.get $l_categoryInterface))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (if (call $jt (call $jm_delete_0 (local.get $l_categoryFile)))
        (then
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (drop (call $jm_putF_3__hSOS (call $CategoryPrivateTree__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Removed: ")) (call $jr_strOf (call $jm_getFilePath_0 (local.get $l_categoryInterface)))) (local.get $this) (call $jr_str (jlit "delete(CategoryInterface)"))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
            )
          )
        )
      )
    )
    (else
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_SQLLOGGING (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $CategoryPrivateTree__uget_logUtil (local.get $this)) (call $jr_str (jlit "Not a leaf unable to remove")) (local.get $this) (call $jr_str (jlit "delete(CategoryInterface)"))))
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

