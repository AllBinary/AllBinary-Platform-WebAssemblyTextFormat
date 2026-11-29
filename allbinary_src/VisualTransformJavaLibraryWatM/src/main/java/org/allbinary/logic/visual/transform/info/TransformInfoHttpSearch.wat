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
;; jclass TransformInfoHttpSearch extends TransformInfoHttp
(global $TransformInfoHttpSearch__sinit (mut i64) (i64.const 0))
(func $TransformInfoHttpSearch__clinit (result i64)
  (if (i64.ne (global.get $TransformInfoHttpSearch__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TransformInfoHttpSearch__sinit (i64.const 1))
  (drop (call $TransformInfoHttp__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoHttpSearch__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoHttpSearch__init_1 (param $this i64) (param $p_searchRequest i64) (result i64)
  (local $l_searchRequest i64)
  (local $l_dataFileName i64)
  (local.set $l_searchRequest (local.get $p_searchRequest))
  (drop (call $TransformInfoHttp__init_2 (local.get $this) (call $jm_getPropertiesHashMap_0 (local.get $l_searchRequest)) (call $jm_getPageContext_0 (local.get $l_searchRequest))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TransformInfoHttpSearch__initFields (local.get $this)))
  (if (call $jt (call $jb (i64.ne (call $jm_getName_0 (call $jm_getStoreFront_0 (local.get $l_searchRequest))) (i64.const 0))))
    (then
      (drop (call $jm_setStoreName_1__hS (local.get $this) (call $jm_getName_0 (call $jm_getStoreFront_0 (local.get $l_searchRequest)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (drop (call $jm_setStoreName_1__hS (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (local.set $l_dataFileName (call $jm_getXslFile_0 (local.get $l_searchRequest)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_setTemplateFile_1__hS (local.get $this) (local.get $l_dataFileName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoHttpSearch__new_1 (param $p_searchRequest i64) (result i64)
  (local $this i64)
  (drop (call $TransformInfoHttpSearch__clinit))
  (local.set $this (call $jnew (global.get $jcid_TransformInfoHttpSearch) (global.get $jsize_TransformInfoHttpSearch)))
  (drop (call $TransformInfoHttpSearch__init_1 (local.get $this) (local.get $p_searchRequest)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TransformInfoHttpSearch__m_getPath_0 (param $this i64) (result i64)
  (local $l_stringBuffer i64)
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
  (drop (call $jm_append_1__hU (local.get $l_stringBuffer) (call $jm_getStoreName_0 (local.get $this))))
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
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoHttpSearch__m_getTemplateFilePath_0 (param $this i64) (result i64)
  (return (call $AbPath__new_2 (call $jm_getPath_0 (local.get $this)) (call $jm_getTemplateFile_0 (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoHttpSearch__m_getObjectConfigFilePath_0 (param $this i64) (result i64)
  (return (call $AbPath__new_2 (call $jm_getPath_0 (local.get $this)) (call $jm_getObjectConfigFile_0 (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TransformInfoHttpSearch__m_getDataFilePath_0 (param $this i64) (result i64)
  (return (call $AbPath__new_2 (call $jm_getPath_0 (local.get $this)) (call $jm_getDataFile_0 (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)

