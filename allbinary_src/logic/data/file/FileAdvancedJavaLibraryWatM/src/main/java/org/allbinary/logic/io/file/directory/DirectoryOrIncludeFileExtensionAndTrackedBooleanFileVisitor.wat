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
;; jpackage org.allbinary.logic.io.file.directory
;; jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
;; jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString
(global $DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit (mut i64) (i64.const 0))
(func $DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit (result i64)
  (if (i64.ne (global.get $DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit (i64.const 1))
  (drop (call $IncludeFileExtensionsBooleanFileVisitor__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields (param $this i64) (result i64)
  (drop (call $DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_trackedStrings (local.get $this) (call $TrackedStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_gitProcessHelper (local.get $this) (call $GitProcessHelper__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1 (param $this i64) (param $p_filterStringBasicArrayList i64) (result i64)
  (local $l_filterStringBasicArrayList i64)
  (local.set $l_filterStringBasicArrayList (local.get $p_filterStringBasicArrayList))
  (drop (call $IncludeFileExtensionsBooleanFileVisitor__init_1 (local.get $this) (local.get $l_filterStringBasicArrayList)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields (local.get $this)))
  (drop (call $DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString (local.get $this) (i64.const 0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 (param $p_filterStringBasicArrayList i64) (result i64)
  (local $this i64)
  (drop (call $DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit))
  (local.set $this (call $jnew (global.get $jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor) (global.get $jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor)))
  (drop (call $DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1 (local.get $this) (local.get $p_filterStringBasicArrayList)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2 (param $this i64) (param $p_filterStringBasicArrayList i64) (param $p_includesString i64) (result i64)
  (local $l_filterStringBasicArrayList i64)
  (local $l_includesString i64)
  (local.set $l_filterStringBasicArrayList (local.get $p_filterStringBasicArrayList))
  (local.set $l_includesString (local.get $p_includesString))
  (drop (call $IncludeFileExtensionsBooleanFileVisitor__init_1 (local.get $this) (local.get $l_filterStringBasicArrayList)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields (local.get $this)))
  (drop (call $DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString (local.get $this) (local.get $l_includesString)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2 (param $p_filterStringBasicArrayList i64) (param $p_includesString i64) (result i64)
  (local $this i64)
  (drop (call $DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit))
  (local.set $this (call $jnew (global.get $jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor) (global.get $jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor)))
  (drop (call $DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2 (local.get $this) (local.get $p_filterStringBasicArrayList) (local.get $p_includesString)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO (param $this i64) (param $p_file i64) (result i64)
  (local $l_file i64)
  (local.set $l_file (local.get $p_file))
  (if (call $jt (call $jm_isDirectory_0 (local.get $l_file)))
    (then
      (return (i64.const 1))
    )
  )
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (call $DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString (local.get $this)) (i64.const 0)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.ge_s (call $jm_indexOf_1__hS (call $jm_getAbsolutePath_0 (local.get $l_file)) (call $DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString (local.get $this))) (i64.const 0))))))))
    (then
      (return (call $IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO (local.get $this) (local.get $l_file)))
    )
    (else
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS (param $this i64) (param $p_file i64) (param $p_fileNameString i64) (result i64)
  (local $l_file i64)
  (local $l_fileNameString i64)
  (local $l_filePath i64)
  (local.set $l_file (local.get $p_file))
  (local.set $l_fileNameString (local.get $p_fileNameString))
  (local.set $l_filePath (call $jm_getPath_0 (local.get $l_file)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $IncludeFileExtensionsBooleanFileVisitor__m_visit_2__hOS (local.get $this) (local.get $l_file) (local.get $l_fileNameString)))
    (then
      (if (call $jt (call $jnot (call $jb (if (result i32) (call $jt (call $jb (if (result i32) (call $jt (call $jm_contains_1__hS (local.get $l_filePath) (call $jgetf_APPLICATION (call $DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings (local.get $this))))) (then (i32.const 1)) (else (call $jt (call $jm_contains_1__hS (local.get $l_filePath) (call $jgetf_APP (call $DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings (local.get $this))))))))) (then (i32.const 1)) (else (call $jt (call $jm_contains_1__hS (local.get $l_filePath) (call $jgetf_HTML_TEMP (call $DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings (local.get $this))))))))))
        (then
          (if (call $jt (call $jnot (call $jb (if (result i32) (call $jt (call $jm_contains_1__hS (local.get $l_filePath) (call $jgetf_TARGET_PATH_WINDOWS (call $DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings (local.get $this))))) (then (i32.const 1)) (else (call $jt (call $jm_contains_1__hS (local.get $l_filePath) (call $jgetf_TARGET_PATH_UNIX (call $DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings (local.get $this))))))))))
            (then
              (if (call $jt (call $jm_isTracked_1__hO (call $DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_gitProcessHelper (local.get $this)) (local.get $l_file)))
                (then
                  (return (i64.const 1))
                )
                (else
                )
              )
            )
            (else
            )
          )
        )
        (else
        )
      )
    )
  )
  (return (i64.const 0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA (param $p_args i64) (result i64)
  (local $l_args i64)
  (local $l_commonFileStrings i64)
  (local $l_list i64)
  (local $l_filePath i64)
  (local $l_result i64)
  (drop (call $DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit))
  (local.set $l_args (local.get $p_args))
  (local.set $l_commonFileStrings (call $CommonDataFileStrings__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_list (call $BasicArrayListD__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_add_1__hS (local.get $l_list) (call $jgetf_JAVA (local.get $l_commonFileStrings))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_filePath (call $jr_str (jlit "G:\\mnt\\bc\\mydev\\games\\ZeptoRacer\\platform\\j2se\\ZeptoRacerStaticPathsJ2SEM\\target\\dependency\\org\\allbinary\\logic\\system\\security\\licensing\\ZeptoRacerPCClientInformation.java")))
  (local.set $l_result (call $jm_visit_1__hU (call $DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 (local.get $l_list)) (call $AbFile__s_createAbFileFromRawPath_1__hS (local.get $l_filePath))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jr_println (call $jr_concat (call $jr_concat (local.get $l_filePath) (call $jr_str (jlit " is Tracked: "))) (call $jr_strOfBool (local.get $l_result)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

