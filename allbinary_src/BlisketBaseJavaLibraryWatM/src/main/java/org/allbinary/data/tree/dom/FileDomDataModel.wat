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
;; jpackage org.allbinary.data.tree.dom
;; jclass FileDomDataModel extends Object implements DomNodeInterface
;; jfield FileDomDataModel file
(global $FileDomDataModel__sinit (mut i64) (i64.const 0))
(func $FileDomDataModel__clinit (result i64)
  (if (i64.ne (global.get $FileDomDataModel__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FileDomDataModel__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileDomDataModel__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileDomDataModel__init_1 (param $this i64) (param $p_file i64) (result i64)
  (local $l_file i64)
  (local.set $l_file (local.get $p_file))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FileDomDataModel__initFields (local.get $this)))
  (drop (call $FileDomDataModel__uset_file (local.get $this) (local.get $l_file)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileDomDataModel__new_1 (param $p_file i64) (result i64)
  (local $this i64)
  (drop (call $FileDomDataModel__clinit))
  (local.set $this (call $jnew (global.get $jcid_FileDomDataModel) (global.get $jsize_FileDomDataModel)))
  (drop (call $FileDomDataModel__init_1 (local.get $this) (local.get $p_file)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $FileDomDataModel__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local $l_tableMappingInterface i64)
  (local $l_hashMap i64)
  (local.set $l_document (local.get $p_document))
  (local.set $l_tableMappingInterface (call $FileTableMapping__new_1 (call $FileDomDataModel__uget_file (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_hashMap (call $jm_toHashMap_0 (local.get $l_tableMappingInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $ModDomHelper__s_createNodeWithValueNodes_3__hOSO (local.get $l_document) (call $jr_str (jlit "file")) (local.get $l_hashMap)))
  (return (i64.const 0))
  (i64.const 0)
)

