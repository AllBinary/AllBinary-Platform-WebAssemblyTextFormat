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
;; jpackage org.allbinary.media.image.analysis
;; jclass ImageColorRangeResults extends Object
;; jfield ImageColorRangeResults colorRangeInterface matchingPixelsChecked totalPixelsChecked
(global $ImageColorRangeResults__sinit (mut i64) (i64.const 0))
(func $ImageColorRangeResults__clinit (result i64)
  (if (i64.ne (global.get $ImageColorRangeResults__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageColorRangeResults__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageColorRangeResults__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageColorRangeResults__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageColorRangeResults__initFields (local.get $this)))
  (drop (call $jm_setColorRangeInterface_1__hO (local.get $this) (call $ColorRange__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageColorRangeResults__new_0 (result i64)
  (local $this i64)
  (drop (call $ImageColorRangeResults__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageColorRangeResults) (global.get $jsize_ImageColorRangeResults)))
  (drop (call $ImageColorRangeResults__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageColorRangeResults__m_getColorRangeInterface_0 (param $this i64) (result i64)
  (return (call $ImageColorRangeResults__uget_colorRangeInterface (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageColorRangeResults__m_setColorRangeInterface_1__pO (param $this i64) (param $p_colorRangeInterface i64) (result i64)
  (local $l_colorRangeInterface i64)
  (local.set $l_colorRangeInterface (local.get $p_colorRangeInterface))
  (drop (call $ImageColorRangeResults__uset_colorRangeInterface (local.get $this) (local.get $l_colorRangeInterface)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageColorRangeResults__m_getMatchingPixelsChecked_0 (param $this i64) (result i64)
  (return (call $ImageColorRangeResults__uget_matchingPixelsChecked (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL (param $this i64) (param $p_matchingPixelsChecked i64) (result i64)
  (local $l_matchingPixelsChecked i64)
  (local.set $l_matchingPixelsChecked (local.get $p_matchingPixelsChecked))
  (drop (call $ImageColorRangeResults__uset_matchingPixelsChecked (local.get $this) (local.get $l_matchingPixelsChecked)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageColorRangeResults__m_addMatchingPixelsChecked_0 (param $this i64) (result i64)
  (drop (call $ImageColorRangeResults__uset_matchingPixelsChecked (local.get $this) (call $jladd (call $ImageColorRangeResults__uget_matchingPixelsChecked (local.get $this)) (i64.const 1))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageColorRangeResults__m_getTotalPixelsChecked_0 (param $this i64) (result i64)
  (return (call $ImageColorRangeResults__uget_totalPixelsChecked (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageColorRangeResults__m_addTotalPixelsChecked_0 (param $this i64) (result i64)
  (drop (call $ImageColorRangeResults__uset_totalPixelsChecked (local.get $this) (call $jladd (call $ImageColorRangeResults__uget_totalPixelsChecked (local.get $this)) (i64.const 1))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageColorRangeResults__m_setTotalPixelsChecked_1__pL (param $this i64) (param $p_totalPixelsChecked i64) (result i64)
  (local $l_totalPixelsChecked i64)
  (local.set $l_totalPixelsChecked (local.get $p_totalPixelsChecked))
  (drop (call $ImageColorRangeResults__uset_totalPixelsChecked (local.get $this) (local.get $l_totalPixelsChecked)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageColorRangeResults__m_getPercent_0 (param $this i64) (result i64)
  (return (call $jd2f (call $jd (f64.div (call $jf (call $jd2f (call $jl2d (call $jm_getMatchingPixelsChecked_0 (local.get $this))))) (call $jf (call $jd2f (call $jl2d (call $jm_getTotalPixelsChecked_0 (local.get $this)))))))))
  (return (i64.const 0))
  (i64.const 0)
)

