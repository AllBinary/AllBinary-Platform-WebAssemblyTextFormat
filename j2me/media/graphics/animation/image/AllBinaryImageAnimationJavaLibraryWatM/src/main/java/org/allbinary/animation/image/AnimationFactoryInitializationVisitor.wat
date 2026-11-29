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
;; jpackage org.allbinary.animation.image
;; jclass AnimationFactoryInitializationVisitor extends Object
;; jfield AnimationFactoryInitializationVisitor width height dx dy originalDx originalDy
(global $AnimationFactoryInitializationVisitor__sinit (mut i64) (i64.const 0))
(func $AnimationFactoryInitializationVisitor__clinit (result i64)
  (if (i64.ne (global.get $AnimationFactoryInitializationVisitor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AnimationFactoryInitializationVisitor__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnimationFactoryInitializationVisitor__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnimationFactoryInitializationVisitor__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AnimationFactoryInitializationVisitor__initFields (local.get $this)))
  (i64.const 0)
)
(func $AnimationFactoryInitializationVisitor__new_0 (result i64)
  (local $this i64)
  (drop (call $AnimationFactoryInitializationVisitor__clinit))
  (local.set $this (call $jnew (global.get $jcid_AnimationFactoryInitializationVisitor) (global.get $jsize_AnimationFactoryInitializationVisitor)))
  (drop (call $AnimationFactoryInitializationVisitor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AnimationFactoryInitializationVisitor__m_visit_0 (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $AnimationFactoryInitializationVisitor__m_toString_0 (param $this i64) (result i64)
  (local $l_commonSeps i64)
  (local $l_commonLabels i64)
  (local $l_stringBuffer i64)
  (local.set $l_commonSeps (call $CommonSeps__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_commonLabels (call $CommonLabels__s_getInstance_0))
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
  (drop (call $jm_appendfloat_1__hD (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_DX_LABEL (call $PositionStrings__s_getInstance_0))) (call $jd2f (call $jl2d (call $AnimationFactoryInitializationVisitor__uget_dx (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendfloat_1__hD (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_DY_LABEL (call $PositionStrings__s_getInstance_0))) (call $jd2f (call $jl2d (call $AnimationFactoryInitializationVisitor__uget_dy (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_WIDTH_LABEL (local.get $l_commonLabels))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (call $AnimationFactoryInitializationVisitor__uget_width (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_SPACE (local.get $l_commonSeps))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_HEIGHT_LABEL (local.get $l_commonLabels))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_appendint_1__hI (local.get $l_stringBuffer) (call $AnimationFactoryInitializationVisitor__uget_height (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)

