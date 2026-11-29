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
;; jpackage org.allbinary.business.user.commerce.money.tax
;; jclass TaxFactory extends Object
;; jfield TaxFactory logUtil commonStrings TAXATIONFILENAME
(global $TaxFactory__sinit (mut i64) (i64.const 0))
(global $TaxFactory__sv_instance (mut i64) (i64.const 0))
(func $TaxFactory__sget_instance (result i64)
  (drop (call $TaxFactory__clinit))
  (return (global.get $TaxFactory__sv_instance))
  (i64.const 0)
)
(func $TaxFactory__sset_instance (param $v i64) (result i64)
  (drop (call $TaxFactory__clinit))
  (global.set $TaxFactory__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $TaxFactory__clinit (result i64)
  (if (i64.ne (global.get $TaxFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TaxFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $TaxFactory__sv_instance (call $TaxFactory__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TaxFactory__initFields (param $this i64) (result i64)
  (drop (call $TaxFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TaxFactory__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TaxFactory__uset_TAXATIONFILENAME (local.get $this) (call $jr_str (jlit "taxationMethod.xml"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TaxFactory__s_getInstance_0 (result i64)
  (drop (call $TaxFactory__clinit))
  (return (call $TaxFactory__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TaxFactory__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TaxFactory__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TaxFactory__new_0 (result i64)
  (local $this i64)
  (drop (call $TaxFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_TaxFactory) (global.get $jsize_TaxFactory)))
  (drop (call $TaxFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TaxFactory__m_getInstance_2__pOO (param $this i64) (param $p_abeClientInformation i64) (param $p_storeFrontInterface i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_storeFrontInterface i64)
  (local $l_stringBuffer i64)
  (local $l_abPath i64)
  (local $l_transformInfoObjectConfigData i64)
  (local $l_data i64)
  (local $l_document i64)
  (local $l_taxNameNodeList i64)
  (local $l_index i64)
  (local $jfirst_N73078 i32)
  (local $l_node i64)
  (local $l_nodeList i64)
  (local $l_classNameNode i64)
  (local $l_className i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_storeFrontInterface (local.get $p_storeFrontInterface))
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $URLGLOBALS__s_getMainPath_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_XSLPATH (call $FREEBLISKET_PATH_GLOBALS__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getName_0 (local.get $l_storeFrontInterface))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_SEPARATOR (call $AbPathData__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "generic"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_SEPARATOR (call $AbPathData__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jr_str (jlit "taxes"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_SEPARATOR (call $AbPathData__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_abPath (call $AbPath__new_2 (call $jm_toString_0 (local.get $l_stringBuffer)) (call $TaxFactory__uget_TAXATIONFILENAME (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_transformInfoObjectConfigData (call $TransformInfoObjectConfigData__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_data (call $jm_get_1__hO (call $CryptFileReader__new_2 (call $jgetf_UNCRYPTED_EXTENSION (local.get $l_transformInfoObjectConfigData)) (call $jgetf_ENCRYPTED_EXTENSION (local.get $l_transformInfoObjectConfigData))) (local.get $l_abPath)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_document (call $DomDocumentHelper__s_create_1__hS (local.get $l_data)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_taxNameNodeList (call $jm_getElementsByTagName_1__hS (local.get $l_document) (call $TaxData__sget_NAME)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N73078 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N73078))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N73078 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (call $jm_getLength_0 (local.get $l_taxNameNodeList))))))
        (then
          (br $b0)
        )
      )
      (local.set $l_node (call $jm_item_1__hI (local.get $l_taxNameNodeList) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_nodeList (call $jm_getChildNodes_0 (local.get $l_node)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.ne (local.get $l_nodeList) (i64.const 0))))
        (then
          (local.set $l_classNameNode (call $DomSearchHelper__s_getNode_2__hSO (call $DynamicObjectData__sget_NAME) (local.get $l_nodeList)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
          (if (call $jt (call $jb (i64.ne (local.get $l_classNameNode) (i64.const 0))))
            (then
              (local.set $l_className (call $DomNodeHelper__s_getTextNodeValue_1__hO (local.get $l_classNameNode)))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
              (return (call $jm_getInstance_2__hOS (call $AbeFactory__s_getInstance_0) (local.get $l_abeClientInformation) (local.get $l_className)))
            )
            (else
              (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_TAX (call $LogConfigTypeFactory__s_getInstance_0))))
                (then
                  (drop (call $jm_putF_3__hSOS (call $TaxFactory__uget_logUtil (local.get $this)) (call $jr_str (jlit "Class Node Null")) (local.get $this) (call $jgetf_GET_INSTANCE (call $TaxFactory__uget_commonStrings (local.get $this)))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b0)
                    )
                  )
                )
              )
            )
          )
        )
        (else
          (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_TAX (call $LogConfigTypeFactory__s_getInstance_0))))
            (then
              (drop (call $jm_putF_3__hSOS (call $TaxFactory__uget_logUtil (local.get $this)) (call $jr_str (jlit "Tax Name Node Node Children")) (local.get $this) (call $jgetf_GET_INSTANCE (call $TaxFactory__uget_commonStrings (local.get $this)))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (br $b0)
                )
              )
            )
          )
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $SimpleStateTaxModule__new_0))
  (return (i64.const 0))
  (i64.const 0)
)

