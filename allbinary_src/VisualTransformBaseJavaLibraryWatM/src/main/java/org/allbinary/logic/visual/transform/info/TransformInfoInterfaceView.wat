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
;; jclass TransformInfoInterfaceView extends Object implements DomNodeInterface
;; jfield TransformInfoInterfaceView transformInfoInterface
(global $TransformInfoInterfaceView__sinit (mut i64) (i64.const 0))
(func $TransformInfoInterfaceView__clinit (result i64)
  (if (i64.ne (global.get $TransformInfoInterfaceView__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TransformInfoInterfaceView__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoInterfaceView__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoInterfaceView__init_1 (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoInterfaceView__initFields (local.get $this)))
  (drop (call $TransformInfoInterfaceView__uset_transformInfoInterface (local.get $this) (local.get $l_transformInfoInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoInterfaceView__new_1 (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $TransformInfoInterfaceView__clinit))
  (local.set $this (call $jnew (global.get $jcid_TransformInfoInterfaceView) (global.get $jsize_TransformInfoInterfaceView)))
  (drop (call $TransformInfoInterfaceView__init_1 (local.get $this) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TransformInfoInterfaceView__m_toXmlNode_1__pO (param $this i64) (param $p_document i64) (result i64)
  (local $l_document i64)
  (local.set $l_document (local.get $p_document))
  (return (call $ModDomHelper__s_createNameValueNodes_3__hOSU (local.get $l_document) (call $jgetf_NAME (call $TransformInfoData__s_getInstance_0)) (call $jm_toHashMap_0 (call $TransformInfoInterfaceView__uget_transformInfoInterface (local.get $this)))))
  (return (i64.const 0))
  (i64.const 0)
)

