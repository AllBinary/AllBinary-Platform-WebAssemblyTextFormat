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
;; jpackage org.allbinary.game.displayable.canvas
;; jclass MyFormUtil extends Object
;; jfield MyFormUtil logUtil commonStrings popupMenuRectangle
(global $MyFormUtil__sinit (mut i64) (i64.const 0))
(global $MyFormUtil__sv_instance (mut i64) (i64.const 0))
(func $MyFormUtil__sget_instance (result i64)
  (drop (call $MyFormUtil__clinit))
  (return (global.get $MyFormUtil__sv_instance))
  (i64.const 0)
)
(func $MyFormUtil__sset_instance (param $v i64) (result i64)
  (drop (call $MyFormUtil__clinit))
  (global.set $MyFormUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $MyFormUtil__clinit (result i64)
  (if (i64.ne (global.get $MyFormUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $MyFormUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $MyFormUtil__sv_instance (call $MyFormUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MyFormUtil__initFields (param $this i64) (result i64)
  (drop (call $MyFormUtil__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MyFormUtil__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $MyFormUtil__uset_popupMenuRectangle (local.get $this) (call $RectangleFactory__sget_SINGLETON)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $MyFormUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $MyFormUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $MyFormUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $MyFormUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_MyFormUtil) (global.get $jsize_MyFormUtil)))
  (drop (call $MyFormUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $MyFormUtil__s_getInstance_0 (result i64)
  (drop (call $MyFormUtil__clinit))
  (return (call $MyFormUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $MyFormUtil__m_updateMeasurement_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local $l_font i64)
  (local $l_displayInfo i64)
  (local $l_features i64)
  (local $l_isOpenGL i64)
  (local $l_TOTAL_CHAR_WIDTH i64)
  (local $l_width i64)
  (local $l_pointFactory i64)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_font (call $jm_getFont_0 (local.get $l_graphics)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_displayInfo (call $DisplayInfoSingleton__s_getInstance_0))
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
  (local.set $l_isOpenGL (call $jm_isDefault_1__hU (local.get $l_features) (call $jgetf_OPENGL (call $OpenGLFeatureFactory__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_TOTAL_CHAR_WIDTH (if (result i64) (call $jt (call $jb (if (result i32) (call $jt (call $jm_isJOGL_0 (call $SWTJOGLProcessor__s_getInstance_0))) (then (call $jt (local.get $l_isOpenGL))) (else (i32.const 0))))) (then (i64.const 2)) (else (i64.const 3))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_width (call $MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int (local.get $l_font) (local.get $l_TOTAL_CHAR_WIDTH)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_pointFactory (call $PointFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (i64.lt_s (call $jm_getLastHeight_0 (local.get $l_displayInfo)) (i64.const 320))))
    (then
      (drop (call $MyFormUtil__uset_popupMenuRectangle (local.get $this) (call $Rectangle__new_3 (call $jm_createXY_2__hII (local.get $l_pointFactory) (i64.const 0) (i64.const 25)) (local.get $l_width) (call $ji (i64.add (call $ji (i64.mul (call $jm_getHeight_0 (local.get $l_font)) (i64.const 4))) (i64.const 2))))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
    (else
      (drop (call $MyFormUtil__uset_popupMenuRectangle (local.get $this) (call $Rectangle__new_3 (call $jm_createXY_2__hII (local.get $l_pointFactory) (i64.const 0) (call $ji (i64.sub (call $jm_getLastHalfHeight_0 (local.get $l_displayInfo)) (i64.const 70)))) (local.get $l_width) (call $ji (i64.mul (call $jm_getHeight_0 (local.get $l_font)) (i64.const 5))))))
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
(func $MyFormUtil__m_getPopupMenuRectangle_0 (param $this i64) (result i64)
  (return (call $MyFormUtil__uget_popupMenuRectangle (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)

