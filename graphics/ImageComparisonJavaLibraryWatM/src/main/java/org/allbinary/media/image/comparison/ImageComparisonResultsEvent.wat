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
;; jpackage org.allbinary.media.image.comparison
;; jclass ImageComparisonResultsEvent extends AllBinaryEventObject
;; jfield ImageComparisonResultsEvent imageComparisonResult
(global $ImageComparisonResultsEvent__sinit (mut i64) (i64.const 0))
(func $ImageComparisonResultsEvent__clinit (result i64)
  (if (i64.ne (global.get $ImageComparisonResultsEvent__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageComparisonResultsEvent__sinit (i64.const 1))
  (drop (call $AllBinaryEventObject__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageComparisonResultsEvent__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageComparisonResultsEvent__init_2 (param $this i64) (param $p_anyType i64) (param $p_imageComparisonInfo i64) (result i64)
  (local $l_anyType i64)
  (local $l_imageComparisonInfo i64)
  (local.set $l_anyType (local.get $p_anyType))
  (local.set $l_imageComparisonInfo (local.get $p_imageComparisonInfo))
  (drop (call $AllBinaryEventObject__init_1 (local.get $this) (local.get $l_anyType)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageComparisonResultsEvent__initFields (local.get $this)))
  (drop (call $jm_setImageComparisonResult_1__hO (local.get $this) (local.get $l_imageComparisonInfo)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageComparisonResultsEvent__new_2 (param $p_anyType i64) (param $p_imageComparisonInfo i64) (result i64)
  (local $this i64)
  (drop (call $ImageComparisonResultsEvent__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageComparisonResultsEvent) (global.get $jsize_ImageComparisonResultsEvent)))
  (drop (call $ImageComparisonResultsEvent__init_2 (local.get $this) (local.get $p_anyType) (local.get $p_imageComparisonInfo)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageComparisonResultsEvent__m_getImageComparisonResult_0 (param $this i64) (result i64)
  (return (call $ImageComparisonResultsEvent__uget_imageComparisonResult (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO (param $this i64) (param $p_imageComparisonResult i64) (result i64)
  (local $l_imageComparisonResult i64)
  (local.set $l_imageComparisonResult (local.get $p_imageComparisonResult))
  (drop (call $ImageComparisonResultsEvent__uset_imageComparisonResult (local.get $this) (local.get $l_imageComparisonResult)))
  (return (i64.const 0))
  (i64.const 0)
)

