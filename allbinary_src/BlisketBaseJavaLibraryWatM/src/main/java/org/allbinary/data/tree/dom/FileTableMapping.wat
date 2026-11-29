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
;; jclass FileTableMapping extends Object implements TableMappingInterface
;; jfield FileTableMapping file
(global $FileTableMapping__sinit (mut i64) (i64.const 0))
(func $FileTableMapping__clinit (result i64)
  (if (i64.ne (global.get $FileTableMapping__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $FileTableMapping__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileTableMapping__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileTableMapping__init_1 (param $this i64) (param $p_file i64) (result i64)
  (local $l_file i64)
  (local.set $l_file (local.get $p_file))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $FileTableMapping__initFields (local.get $this)))
  (drop (call $FileTableMapping__uset_file (local.get $this) (local.get $l_file)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileTableMapping__new_1 (param $p_file i64) (result i64)
  (local $this i64)
  (drop (call $FileTableMapping__clinit))
  (local.set $this (call $jnew (global.get $jcid_FileTableMapping) (global.get $jsize_FileTableMapping)))
  (drop (call $FileTableMapping__init_1 (local.get $this) (local.get $p_file)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $FileTableMapping__m_getKey_0 (param $this i64) (result i64)
  (return (call $jm_getPath_0 (call $FileTableMapping__uget_file (local.get $this))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileTableMapping__m_toVector_0 (param $this i64) (result i64)
  (local $l_filePropertyVector i64)
  (local.set $l_filePropertyVector (call $BasicArrayListD__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (local.get $l_filePropertyVector) (call $jm_getAbsolutePath_0 (call $FileTableMapping__uget_file (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (local.get $l_filePropertyVector) (call $jm_getCanonicalPath_0 (call $FileTableMapping__uget_file (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (local.get $l_filePropertyVector) (call $jm_getName_0 (call $FileTableMapping__uget_file (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (local.get $l_filePropertyVector) (call $jm_getParent_0 (call $FileTableMapping__uget_file (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (local.get $l_filePropertyVector) (call $jm_getPath_0 (call $FileTableMapping__uget_file (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_filePropertyVector))
  (return (i64.const 0))
  (i64.const 0)
)
(func $FileTableMapping__m_toHashMap_0 (param $this i64) (result i64)
  (local $l_filePropertyHashMap i64)
  (local $l_pathData i64)
  (local $l_pathUtil i64)
  (local $l_rootFileName i64)
  (local $l_fileData i64)
  (local.set $l_filePropertyHashMap (call $jm_createHashMap_0 (call $StdUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_pathData (call $AbPathData__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_pathUtil (call $PathUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_rootFileName (call $jm_getNameFromPath_1__hS (local.get $l_pathData) (call $jm_getWithoutExtension_1__hS (local.get $l_pathUtil) (call $jm_getPath_0 (call $FileTableMapping__uget_file (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_fileData (call $FileData__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_filePropertyHashMap) (call $jgetf_ROOT_NAME (local.get $l_fileData)) (local.get $l_rootFileName)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_filePropertyHashMap) (call $jgetf_ISFILE (local.get $l_fileData)) (call $jm_toString_0 (call $Boolean__s_valueOf_1__hZ (call $jm_isFile_0 (call $FileTableMapping__uget_file (local.get $this)))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_filePropertyHashMap) (call $jgetf_ISDIRECTORY (local.get $l_fileData)) (call $jm_toString_0 (call $Boolean__s_valueOf_1__hZ (call $jm_isDirectory_0 (call $FileTableMapping__uget_file (local.get $this)))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_filePropertyHashMap) (call $jgetf_ISHIDDEN (local.get $l_fileData)) (call $jm_toString_0 (call $Boolean__s_valueOf_1__hZ (call $jm_isHidden_0 (call $FileTableMapping__uget_file (local.get $this)))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_filePropertyHashMap) (call $jgetf_ISABSOLUTE (local.get $l_fileData)) (call $jm_toString_0 (call $Boolean__s_valueOf_1__hZ (call $jm_isAbsolute_0 (call $FileTableMapping__uget_file (local.get $this)))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_filePropertyHashMap) (call $jgetf_ABSOLUTE_PATH (local.get $l_fileData)) (call $jm_getAbsolutePath_0 (call $FileTableMapping__uget_file (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_filePropertyHashMap) (call $jgetf_CANONICAL_PATH (local.get $l_fileData)) (call $jm_getCanonicalPath_0 (call $FileTableMapping__uget_file (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_filePropertyHashMap) (call $jgetf_NAME (local.get $l_fileData)) (call $jm_getName_0 (call $FileTableMapping__uget_file (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_filePropertyHashMap) (call $jgetf_PARENT (local.get $l_fileData)) (call $jm_getParent_0 (call $FileTableMapping__uget_file (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_filePropertyHashMap) (call $jgetf_PATH (local.get $l_fileData)) (call $jm_getPath_0 (call $FileTableMapping__uget_file (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_filePropertyHashMap))
  (return (i64.const 0))
  (i64.const 0)
)

