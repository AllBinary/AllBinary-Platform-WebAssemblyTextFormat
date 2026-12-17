;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2006 AllBinary 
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
;; jpackage org.allbinary.game.layer
;; jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
;; jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
(global $AdvancedRTSLayerFormFactory__sinit (mut i64) (i64.const 0))
(func $AdvancedRTSLayerFormFactory__clinit (result i64)
  (if (i64.ne (global.get $AdvancedRTSLayerFormFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AdvancedRTSLayerFormFactory__sinit (i64.const 1))
  (drop (call $RTSLayerFormFactory__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvancedRTSLayerFormFactory__initFields (param $this i64) (result i64)
  (drop (call $AdvancedRTSLayerFormFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvancedRTSLayerFormFactory__init_2 (param $this i64) (param $p_label i64) (param $p_itemArrayFactoryInterface i64) (result i64)
  (local $l_label i64)
  (local $l_itemArrayFactoryInterface i64)
  (local $l_scrollSelectionForm i64)
  (local $l_items i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (local.set $l_label (local.get $p_label))
  (local.set $l_itemArrayFactoryInterface (local.get $p_itemArrayFactoryInterface))
  (drop (call $RTSLayerFormFactory__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AdvancedRTSLayerFormFactory__initFields (local.get $this)))
  (local.set $l_scrollSelectionForm (call $ScrollSelectionForm__s_getNullScrollSelectionForm_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (local.set $l_items (call $jm_getItems_0 (local.get $l_itemArrayFactoryInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_scrollSelectionForm (call $RTSScrollSelectionFormFactory__s_getInstance_2__hSA__xString_ABCustomItemA (local.get $l_label) (local.get $l_items)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_Exception))) (else (i32.const 0)))
    (then
      (local.set $l_e (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (local.set $l_commonStrings (call $CommonStrings__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $AdvancedRTSLayerFormFactory__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_CONSTRUCTOR (local.get $l_commonStrings)) (local.get $l_e)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $AdvancedRTSLayerFormFactory__uset_scrollSelectionForm (local.get $this) (local.get $l_scrollSelectionForm)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AdvancedRTSLayerFormFactory__new_2 (param $p_label i64) (param $p_itemArrayFactoryInterface i64) (result i64)
  (local $this i64)
  (drop (call $AdvancedRTSLayerFormFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_AdvancedRTSLayerFormFactory) (global.get $jsize_AdvancedRTSLayerFormFactory)))
  (drop (call $AdvancedRTSLayerFormFactory__init_2 (local.get $this) (local.get $p_label) (local.get $p_itemArrayFactoryInterface)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AdvancedRTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer (param $this i64) (param $p_rtsLayer i64) (result i64)
  (local $l_rtsLayer i64)
  (local.set $l_rtsLayer (local.get $p_rtsLayer))
  (return (call $AdvancedRTSLayerFormFactory__uget_scrollSelectionForm (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

