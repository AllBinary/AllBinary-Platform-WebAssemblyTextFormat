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
;; jpackage org.allbinary.media.image.search
;; jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject
;; jfield ImageComparisonSearchResultsEvent imageComparisonSearch
(global $ImageComparisonSearchResultsEvent__sinit (mut i64) (i64.const 0))
(func $ImageComparisonSearchResultsEvent__clinit (result i64)
  (if (i64.ne (global.get $ImageComparisonSearchResultsEvent__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageComparisonSearchResultsEvent__sinit (i64.const 1))
  (drop (call $AllBinaryEventObject__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageComparisonSearchResultsEvent__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageComparisonSearchResultsEvent__init_2 (param $this i64) (param $p_anyType i64) (param $p_imageComparisonSearch i64) (result i64)
  (local $l_anyType i64)
  (local $l_imageComparisonSearch i64)
  (local.set $l_anyType (local.get $p_anyType))
  (local.set $l_imageComparisonSearch (local.get $p_imageComparisonSearch))
  (drop (call $AllBinaryEventObject__init_1 (local.get $this) (local.get $l_anyType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageComparisonSearchResultsEvent__initFields (local.get $this)))
  (drop (call $jm_setImageComparisonSearch_1__hO (local.get $this) (local.get $l_imageComparisonSearch)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageComparisonSearchResultsEvent__new_2 (param $p_anyType i64) (param $p_imageComparisonSearch i64) (result i64)
  (local $this i64)
  (drop (call $ImageComparisonSearchResultsEvent__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageComparisonSearchResultsEvent) (global.get $jsize_ImageComparisonSearchResultsEvent)))
  (drop (call $ImageComparisonSearchResultsEvent__init_2 (local.get $this) (local.get $p_anyType) (local.get $p_imageComparisonSearch)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0 (param $this i64) (result i64)
  (return (call $ImageComparisonSearchResultsEvent__uget_imageComparisonSearch (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO (param $this i64) (param $p_imageComparisonSearch i64) (result i64)
  (local $l_imageComparisonSearch i64)
  (local.set $l_imageComparisonSearch (local.get $p_imageComparisonSearch))
  (drop (call $ImageComparisonSearchResultsEvent__uset_imageComparisonSearch (local.get $this) (local.get $l_imageComparisonSearch)))
  (return (i64.const 0))
  (i64.const 0)
)

