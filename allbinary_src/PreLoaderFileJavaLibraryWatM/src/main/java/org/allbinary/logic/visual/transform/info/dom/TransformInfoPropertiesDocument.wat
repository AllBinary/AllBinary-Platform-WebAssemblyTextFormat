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
;; jpackage org.allbinary.logic.visual.transform.info.dom
;; jclass TransformInfoPropertiesDocument extends Object
;; jfield TransformInfoPropertiesDocument logUtil document
(global $TransformInfoPropertiesDocument__sinit (mut i64) (i64.const 0))
(func $TransformInfoPropertiesDocument__clinit (result i64)
  (if (i64.ne (global.get $TransformInfoPropertiesDocument__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TransformInfoPropertiesDocument__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoPropertiesDocument__initFields (param $this i64) (result i64)
  (drop (call $TransformInfoPropertiesDocument__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoPropertiesDocument__init_1 (param $this i64) (param $p_filePath i64) (result i64)
  (local $l_filePath i64)
  (local $l_xmlFile i64)
  (local.set $l_filePath (local.get $p_filePath))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoPropertiesDocument__initFields (local.get $this)))
  (local.set $l_xmlFile (call $AbFile__s_createAbFile_1__hS (local.get $l_filePath)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoPropertiesDocument__uset_document (local.get $this) (call $DomDocumentFileHelper__s_createDocument_1__hO (local.get $l_xmlFile))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoPropertiesDocument__new_1 (param $p_filePath i64) (result i64)
  (local $this i64)
  (drop (call $TransformInfoPropertiesDocument__clinit))
  (local.set $this (call $jnew (global.get $jcid_TransformInfoPropertiesDocument) (global.get $jsize_TransformInfoPropertiesDocument)))
  (drop (call $TransformInfoPropertiesDocument__init_1 (local.get $this) (local.get $p_filePath)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0 (param $this i64) (result i64)
  (local $l_transformInfoPropertiesHashMap i64)
  (local $l_transformInfosNode i64)
  (local $l_transformInfosChildNodeList i64)
  (local $l_transformInfoNodeVector i64)
  (local $l_size i64)
  (local $l_node i64)
  (local $l_transformInfoProperties i64)
  (local $l_index i64)
  (local $jfirst_N71845 i32)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (block $b0
    (loop $c1
      (local.set $l_transformInfoPropertiesHashMap (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_transformInfosNode (call $jm_item_1__hI (call $jm_getElementsByTagName_1__hS (call $TransformInfoPropertiesDocument__uget_document (local.get $this)) (call $jgetf_NAME (call $TransformInfosData__s_getInstance_0))) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_transformInfosChildNodeList (call $jm_getChildNodes_0 (local.get $l_transformInfosNode)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_transformInfoNodeVector (call $DomSearchHelper__s_getAllNodes_2__hSO (call $jgetf_NAME (call $TransformInfoData__s_getInstance_0)) (local.get $l_transformInfosChildNodeList)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (drop (call $jm_putF_3__hSOS (call $TransformInfoPropertiesDocument__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "Size: ")) (call $jr_strOfLong (call $jm_size_0 (local.get $l_transformInfoNodeVector)))) (local.get $this) (call $jr_str (jlit "toTransformInfoPropertiesHashMap()"))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
        )
      )
      (local.set $l_size (call $jm_size_0 (local.get $l_transformInfoNodeVector)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_node (i64.const 0))
      (local.set $l_transformInfoProperties (i64.const 0))
      (local.set $l_index (i64.const 0))
      (local.set $jfirst_N71845 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N71845))
            (then
              (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
            )
          )
          (local.set $jfirst_N71845 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
            (then
              (br $b2)
            )
          )
          (local.set $l_node (call $jm_get_1__hI (local.get $l_transformInfoNodeVector) (local.get $l_index)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (local.set $l_transformInfoProperties (call $jm_getInstance_1__hO (call $TransformInfoPropertiesFactory__s_getInstance_0) (local.get $l_node)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (drop (call $jm_put_2__hSO (local.get $l_transformInfoPropertiesHashMap) (call $jm_getName_0 (local.get $l_transformInfoProperties)) (local.get $l_transformInfoProperties)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (br $c3)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (return (local.get $l_transformInfoPropertiesHashMap))
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEWERROR (call $LogConfigTypeFactory__s_getInstance_0))))
        (then
          (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (return (i64.const 0))
            )
          )
          (drop (call $jm_put_4__hSOSU (call $TransformInfoPropertiesDocument__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jr_str (jlit "toTransformInfoPropertiesHashMap()")) (local.get $l_e)))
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

