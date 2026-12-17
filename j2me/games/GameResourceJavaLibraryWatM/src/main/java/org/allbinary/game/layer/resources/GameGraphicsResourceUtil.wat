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
;; jpackage org.allbinary.game.layer.resources
;; jclass GameGraphicsResourceUtil extends Object
;; jfield GameGraphicsResourceUtil logUtil SPRITE QUARTER name
(global $GameGraphicsResourceUtil__sinit (mut i64) (i64.const 0))
(global $GameGraphicsResourceUtil__sv_instance (mut i64) (i64.const 0))
(func $GameGraphicsResourceUtil__sget_instance (result i64)
  (drop (call $GameGraphicsResourceUtil__clinit))
  (return (global.get $GameGraphicsResourceUtil__sv_instance))
  (i64.const 0)
)
(func $GameGraphicsResourceUtil__sset_instance (param $v i64) (result i64)
  (drop (call $GameGraphicsResourceUtil__clinit))
  (global.set $GameGraphicsResourceUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $GameGraphicsResourceUtil__clinit (result i64)
  (if (i64.ne (global.get $GameGraphicsResourceUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $GameGraphicsResourceUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $GameGraphicsResourceUtil__sv_instance (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameGraphicsResourceUtil__initFields (param $this i64) (result i64)
  (drop (call $GameGraphicsResourceUtil__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameGraphicsResourceUtil__uset_SPRITE (local.get $this) (call $jr_str (jlit "_sprite"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameGraphicsResourceUtil__uset_QUARTER (local.get $this) (call $jr_str (jlit "_quarter"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameGraphicsResourceUtil__uset_name (local.get $this) (call $jgetf_EMPTY_STRING (call $StringUtil__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameGraphicsResourceUtil__s_getInstance_0 (result i64)
  (drop (call $GameGraphicsResourceUtil__clinit))
  (if (call $jt (call $jb (i64.eq (call $GameGraphicsResourceUtil__sget_instance) (call $jgetf_NULL_OBJECT (call $NullUtil__s_getInstance_0)))))
    (then
      (drop (call $GameGraphicsResourceUtil__sset_instance (call $GameGraphicsResourceUtil__new_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (return (call $GameGraphicsResourceUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameGraphicsResourceUtil__init_0 (param $this i64) (result i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $GameGraphicsResourceUtil__initFields (local.get $this)))
  (block $b0
    (loop $c1
      (drop (call $GameGraphicsResourceUtil__uset_name (local.get $this) (call $jm_getString_0 (local.get $this))))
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
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $GameGraphicsResourceUtil__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jgetf_CONSTRUCTOR (local.get $l_commonStrings)) (local.get $l_e)))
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
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameGraphicsResourceUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $GameGraphicsResourceUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_GameGraphicsResourceUtil) (global.get $jsize_GameGraphicsResourceUtil)))
  (drop (call $GameGraphicsResourceUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $GameGraphicsResourceUtil__m_getString_0 (param $this i64) (result i64)
  (local $l_graphicsFeatureFactory i64)
  (local $l_graphicsFeature i64)
  (local $l_features i64)
  (local.set $l_graphicsFeatureFactory (call $GraphicsFeatureFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_graphicsFeature (call $jgetf_NONE (local.get $l_graphicsFeatureFactory)))
  (local.set $l_features (call $Features__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isFeature_1__hU (local.get $l_features) (call $jgetf_IMAGE_TO_ARRAY_GRAPHICS (local.get $l_graphicsFeatureFactory))))
    (then
      (local.set $l_graphicsFeature (call $jgetf_IMAGE_TO_ARRAY_GRAPHICS (local.get $l_graphicsFeatureFactory)))
    )
    (else
      (if (call $jt (call $jm_isFeature_1__hU (local.get $l_features) (call $jgetf_SPRITE_FULL_GRAPHICS (local.get $l_graphicsFeatureFactory))))
        (then
          (local.set $l_graphicsFeature (call $jgetf_SPRITE_FULL_GRAPHICS (local.get $l_graphicsFeatureFactory)))
        )
        (else
          (if (call $jt (call $jm_isFeature_1__hU (local.get $l_features) (call $jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS (local.get $l_graphicsFeatureFactory))))
            (then
              (local.set $l_graphicsFeature (call $jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS (local.get $l_graphicsFeatureFactory)))
            )
            (else
              (if (call $jt (call $jm_isFeature_1__hU (local.get $l_features) (call $jgetf_IMAGE_ROTATION_ON_THE_FLY (local.get $l_graphicsFeatureFactory))))
                (then
                  (local.set $l_graphicsFeature (call $jgetf_IMAGE_ROTATION_ON_THE_FLY (local.get $l_graphicsFeatureFactory)))
                )
              )
            )
          )
        )
      )
    )
  )
  (return (call $jm_getStringForFeature_1__hO__xGraphicsFeature (local.get $this) (local.get $l_graphicsFeature)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature (param $this i64) (param $p_graphicsFeature i64) (result i64)
  (local $l_graphicsFeature i64)
  (local $l_stringBuffer i64)
  (local $l_graphicsFeatureFactory i64)
  (local $l_features i64)
  (local.set $l_graphicsFeature (local.get $p_graphicsFeature))
  (local.set $l_stringBuffer (call $StringMaker__new_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_graphicsFeatureFactory (call $GraphicsFeatureFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_delete_2__hII (local.get $l_stringBuffer) (i64.const 0) (call $jm_length_0 (local.get $l_stringBuffer))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_features (call $Features__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jm_isFeature_1__hU (local.get $l_features) (call $jgetf_VECTOR_GRAPHICS (local.get $l_graphicsFeatureFactory))))
    (then
    )
    (else
      (if (call $jt (call $jm_isFeature_1__hU (local.get $l_features) (call $jgetf_IMAGE_GRAPHICS (local.get $l_graphicsFeatureFactory))))
        (then
          (if (call $jt (call $jb (if (result i32) (call $jt (call $jb (i64.eq (local.get $l_graphicsFeature) (call $jgetf_IMAGE_TO_ARRAY_GRAPHICS (local.get $l_graphicsFeatureFactory))))) (then (i32.const 1)) (else (call $jt (call $jb (i64.eq (local.get $l_graphicsFeature) (call $jgetf_IMAGE_ROTATION_ON_THE_FLY (local.get $l_graphicsFeatureFactory)))))))))
            (then
            )
            (else
              (if (call $jt (call $jb (i64.eq (local.get $l_graphicsFeature) (call $jgetf_SPRITE_FULL_GRAPHICS (local.get $l_graphicsFeatureFactory)))))
                (then
                  (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $GameGraphicsResourceUtil__uget_SPRITE (local.get $this))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (return (i64.const 0))
                    )
                  )
                )
                (else
                  (if (call $jt (call $jb (i64.eq (local.get $l_graphicsFeature) (call $jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS (local.get $l_graphicsFeatureFactory)))))
                    (then
                      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $GameGraphicsResourceUtil__uget_QUARTER (local.get $this))))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (return (i64.const 0))
                        )
                      )
                      (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $GameGraphicsResourceUtil__uget_SPRITE (local.get $this))))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (return (i64.const 0))
                        )
                      )
                    )
                    (else
                      (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "None/Unknown Sub Image Resource Type Specified")))))
                      (if (i64.ne (global.get $jexc) (i64.const 0))
                        (then
                          (return (i64.const 0))
                        )
                      )
                    )
                  )
                )
              )
            )
          )
        )
        (else
          (if (call $jt (call $jm_isAnyThreed_0 (call $OpenGLFeatureUtil__s_getInstance_0)))
            (then
              (drop (call $jm_append_1__hS (local.get $l_stringBuffer) (call $jgetf_OBJ_MODEL (call $CanvasStrings__s_getInstance_0))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
            )
            (else
              (drop (call $jthrow (call $Exception__new_1 (call $jr_str (jlit "None/Unknown Main Image Resource Type Specified")))))
              (if (i64.ne (global.get $jexc) (i64.const 0))
                (then
                  (return (i64.const 0))
                )
              )
            )
          )
        )
      )
    )
  )
  (return (call $jm_toString_0 (local.get $l_stringBuffer)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $GameGraphicsResourceUtil__m_getName_0 (param $this i64) (result i64)
  (return (call $GameGraphicsResourceUtil__uget_name (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

