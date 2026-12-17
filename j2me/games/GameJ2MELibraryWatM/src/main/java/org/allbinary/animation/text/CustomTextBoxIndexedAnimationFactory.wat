;; 
;;  * 
;;  * AllBinary Open License Version 1 
;;  * Copyright (c) 2022 AllBinary 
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
;; jpackage org.allbinary.animation.text
;; jclass CustomTextBoxIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
;; jfield CustomTextBoxIndexedAnimationFactory logUtil scaleProperties maxLength
(global $CustomTextBoxIndexedAnimationFactory__sinit (mut i64) (i64.const 0))
(func $CustomTextBoxIndexedAnimationFactory__clinit (result i64)
  (if (i64.ne (global.get $CustomTextBoxIndexedAnimationFactory__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CustomTextBoxIndexedAnimationFactory__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomTextBoxIndexedAnimationFactory__initFields (param $this i64) (result i64)
  (drop (call $CustomTextBoxIndexedAnimationFactory__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomTextBoxIndexedAnimationFactory__init_2 (param $this i64) (param $p_fontSize i64) (param $p_maxLength i64) (result i64)
  (local $l_fontSize i64)
  (local $l_maxLength i64)
  (local.set $l_fontSize (local.get $p_fontSize))
  (local.set $l_maxLength (local.get $p_maxLength))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CustomTextBoxIndexedAnimationFactory__initFields (local.get $this)))
  (drop (call $CustomTextBoxIndexedAnimationFactory__uset_scaleProperties (local.get $this) (call $ScaleProperties__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jsetf_scaleHeight (call $CustomTextBoxIndexedAnimationFactory__uget_scaleProperties (local.get $this)) (local.get $l_fontSize)))
  (drop (call $CustomTextBoxIndexedAnimationFactory__uset_maxLength (local.get $this) (local.get $l_maxLength)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomTextBoxIndexedAnimationFactory__new_2 (param $p_fontSize i64) (param $p_maxLength i64) (result i64)
  (local $this i64)
  (drop (call $CustomTextBoxIndexedAnimationFactory__clinit))
  (local.set $this (call $jnew (global.get $jcid_CustomTextBoxIndexedAnimationFactory) (global.get $jsize_CustomTextBoxIndexedAnimationFactory)))
  (drop (call $CustomTextBoxIndexedAnimationFactory__init_2 (local.get $this) (local.get $p_fontSize) (local.get $p_maxLength)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI (param $this i64) (param $p_instanceId i64) (result i64)
  (local $l_instanceId i64)
  (local $l_abToGBUtil i64)
  (local $l_abCanvas i64)
  (local $l_font i64)
  (local $l_customTextBox i64)
  (local.set $l_instanceId (local.get $p_instanceId))
  (local.set $l_abToGBUtil (call $ABToGBUtil__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_abCanvas (call $jgetf_abCanvas (local.get $l_abToGBUtil)))
  (local.set $l_font (call $Font__s_getFont_3__hIII (call $Font__sget_FACE_SYSTEM) (call $Font__sget_STYLE_PLAIN) (call $jgetf_scaleHeight (call $CustomTextBoxIndexedAnimationFactory__uget_scaleProperties (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_customTextBox (call $CustomTextBox2__new_8 (call $jm_getCustomCommandListener_0 (local.get $l_abCanvas)) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0)) (call $CustomTextBoxIndexedAnimationFactory__uget_maxLength (local.get $this)) (call $TextField__sget_ANY) (local.get $l_font) (call $jm_getBackgroundBasicColor_0 (call $jm_getLayerManager_0 (local.get $l_abCanvas))) (call $jm_getForegroundBasicColor_0 (call $jm_getLayerManager_0 (local.get $l_abCanvas)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $CustomTextBoxIndexedAnimation__new_1 (local.get $l_customTextBox)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties (param $this i64) (param $p_scaleProperties i64) (result i64)
  (local $l_scaleProperties i64)
  (local $l_fontSize i64)
  (local.set $l_scaleProperties (local.get $p_scaleProperties))
  (local.set $l_fontSize (call $jgetf_scaleHeight (call $CustomTextBoxIndexedAnimationFactory__uget_scaleProperties (local.get $this))))
  (drop (call $CustomTextBoxIndexedAnimationFactory__uset_scaleProperties (local.get $this) (local.get $l_scaleProperties)))
  (if (call $jt (call $jb (i64.lt_s (call $jgetf_scaleHeight (call $CustomTextBoxIndexedAnimationFactory__uget_scaleProperties (local.get $this))) (i64.const 6))))
    (then
      (drop (call $jsetf_scaleHeight (call $CustomTextBoxIndexedAnimationFactory__uget_scaleProperties (local.get $this)) (local.get $l_fontSize)))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

