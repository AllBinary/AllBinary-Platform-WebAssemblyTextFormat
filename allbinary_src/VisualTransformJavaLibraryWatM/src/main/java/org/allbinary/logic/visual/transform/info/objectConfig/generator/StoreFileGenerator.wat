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
;; jclass StoreFileGenerator extends TransformInfoObjectConfigGenerator
;; jfield StoreFileGenerator logUtil commonStrings output fileAbPath file
(global $StoreFileGenerator__sinit (mut i64) (i64.const 0))
(func $StoreFileGenerator__clinit (result i64)
  (if (i64.ne (global.get $StoreFileGenerator__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $StoreFileGenerator__sinit (i64.const 1))
  (drop (call $TransformInfoObjectConfigGenerator__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFileGenerator__initFields (param $this i64) (result i64)
  (drop (call $StoreFileGenerator__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFileGenerator__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $StoreFileGenerator__init_1 (param $this i64) (param $p_transformInfoInterface i64) (result i64)
  (local $l_transformInfoInterface i64)
  (local $l_httpTransformInfoInterface i64)
  (local $l_weblisketSession i64)
  (local $l_stringBuffer i64)
  (local $l_abPath i64)
  (local $l_fileName i64)
  (local $l_stringValidationUtil i64)
  (local $l_transformInfoHttpStoreInterface i64)
  (local $l_outputMappingHashMap i64)
  (local $l_replace i64)
  (local $l_tempOutput i64)
  (local.set $l_transformInfoInterface (local.get $p_transformInfoInterface))
  (drop (call $TransformInfoObjectConfigGenerator__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFileGenerator__initFields (local.get $this)))
  (local.set $l_httpTransformInfoInterface (local.get $l_transformInfoInterface))
  (local.set $l_weblisketSession (call $WeblisketSession__new_2 (call $jm_getPropertiesHashMap_0 (local.get $l_httpTransformInfoInterface)) (call $jm_getPageContext_0 (local.get $l_httpTransformInfoInterface))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $URLGLOBALS__s_getWebappPath_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jm_getStoreName_0 (local.get $l_weblisketSession))))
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
  (local.set $l_abPath (call $AbPath__new_2 (call $jm_toString_0 (local.get $l_stringBuffer)) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_fileName (call $jm_get_1__hU (call $jm_getPropertiesHashMap_0 (local.get $l_httpTransformInfoInterface)) (call $jgetf_FILE (call $InputOutputTypeData__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_stringValidationUtil (call $StringValidationUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isEmpty_1__hS (local.get $l_stringValidationUtil) (local.get $l_fileName)))
    (then
      (local.set $l_transformInfoHttpStoreInterface (local.get $l_transformInfoInterface))
      (local.set $l_fileName (call $jm_substring_1__hI (call $jm_getName_0 (local.get $l_transformInfoInterface)) (call $ji (i64.add (call $jm_length_0 (call $jm_getStoreName_0 (local.get $l_transformInfoHttpStoreInterface))) (i64.const 1)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_outputMappingHashMap (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_2__hSS (local.get $l_outputMappingHashMap) (call $jgetf_PREVIEW (call $TransformInfosData__s_getInstance_0)) (call $jr_str (jlit "Preview"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_2__hSS (local.get $l_outputMappingHashMap) (call $jgetf_SMALL_PREVIEW (call $TransformInfosData__s_getInstance_0)) (call $jr_str (jlit "SmallPreview"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_2__hSS (local.get $l_outputMappingHashMap) (call $jgetf_SPACE (call $CommonSeps__s_getInstance_0)) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_replace (call $Replace__new_1 (local.get $l_outputMappingHashMap)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_fileName (call $jm_all_1__hS (local.get $l_replace) (local.get $l_fileName)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (call $jt (call $jm_isEmpty_1__hS (local.get $l_stringValidationUtil) (local.get $l_fileName)))
    (then
      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "TransformInfoObjectConfigGenerator FileName Not Specified")))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (local.set $l_tempOutput (call $jm_get_1__hS (call $jm_getPropertiesHashMap_0 (local.get $l_httpTransformInfoInterface)) (call $jgetf_NAME (call $InputOutputTypeData__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isEmpty_1__hS (local.get $l_stringValidationUtil) (local.get $l_tempOutput)))
    (then
      (local.set $l_tempOutput (call $jgetf_DEFAULT (call $InputOutputTypeData__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $StoreFileGenerator__uset_output (local.get $this) (local.get $l_tempOutput)))
  (if (call $jt (call $jm_isEmpty_1__hS (local.get $l_stringValidationUtil) (call $StoreFileGenerator__uget_output (local.get $this))))
    (then
      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "TransformInfoObjectConfigGenerator Output=extension Not Specified")))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (local.get $l_fileName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_EXTENSION_SEP (call $AbPathData__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $StoreFileGenerator__uget_output (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_abPath (call $AbPath__new_2 (call $jm_toString_0 (local.get $l_abPath)) (call $jm_toString_0 (local.get $l_stringBuffer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $StoreFileGenerator__uset_fileAbPath (local.get $this) (local.get $l_abPath)))
  (drop (call $StoreFileGenerator__uset_file (local.get $this) (call $AbFile__s_createAbFileFromAbPath_1__hO (call $StoreFileGenerator__uget_fileAbPath (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $StoreFileGenerator__uget_logUtil (local.get $this)) (call $jr_concat (call $jr_str (jlit "File: ")) (call $jm_toString_0 (call $StoreFileGenerator__uget_fileAbPath (local.get $this)))) (local.get $this) (call $jgetf_CONSTRUCTOR (call $StoreFileGenerator__uget_commonStrings (local.get $this)))))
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
(func $StoreFileGenerator__new_1 (param $p_transformInfoInterface i64) (result i64)
  (local $this i64)
  (drop (call $StoreFileGenerator__clinit))
  (local.set $this (call $jnew (global.get $jcid_StoreFileGenerator) (global.get $jsize_StoreFileGenerator)))
  (drop (call $StoreFileGenerator__init_1 (local.get $this) (local.get $p_transformInfoInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $StoreFileGenerator__m_process_1__pS (param $this i64) (param $p_input i64) (result i64)
  (local $l_input i64)
  (local $l_inputStream i64)
  (local.set $l_input (local.get $p_input))
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $StoreFileGenerator__uget_logUtil (local.get $this)) (call $jr_str (jlit "Processing")) (local.get $this) (call $jgetf_PROCESS (call $StoreFileGenerator__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (call $jt (call $jnot (call $jm_exists_0 (call $StoreFileGenerator__uget_file (local.get $this)))))
    (then
      (drop (call $jm_createNewFile_0 (call $StoreFileGenerator__uget_file (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (call $jt (call $jm_exists_0 (call $StoreFileGenerator__uget_file (local.get $this))))
    (then
      (local.set $l_inputStream (call $ByteArrayInputStream__new_1 (call $jm_getBytes_0 (local.get $l_input))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_write_2__hOO (call $FileUtil__s_getInstance_0) (local.get $l_inputStream) (call $StoreFileGenerator__uget_file (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (drop (call $jthrow (call $Exception__new_1 (call $jr_concat (call $jr_str (jlit "Could Not Create: ")) (call $jm_toString_0 (call $StoreFileGenerator__uget_fileAbPath (local.get $this)))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (call $jt (call $jm_contains_1__hU (call $LogConfigTypes__sget_LOGGING) (call $jgetf_VIEW (call $LogConfigTypeFactory__s_getInstance_0))))
    (then
      (drop (call $jm_putF_3__hSOS (call $StoreFileGenerator__uget_logUtil (local.get $this)) (call $jr_str (jlit "Processed")) (local.get $this) (call $jgetf_PROCESS (call $StoreFileGenerator__uget_commonStrings (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)

