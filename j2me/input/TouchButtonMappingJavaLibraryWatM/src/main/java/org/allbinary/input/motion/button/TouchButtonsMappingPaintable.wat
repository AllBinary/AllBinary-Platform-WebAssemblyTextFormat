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
;; jpackage org.allbinary.input.motion.button
;; jclass TouchButtonsMappingPaintable extends Paintable
;; jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
(global $TouchButtonsMappingPaintable__sinit (mut i64) (i64.const 0))
(func $TouchButtonsMappingPaintable__clinit (result i64)
  (if (i64.ne (global.get $TouchButtonsMappingPaintable__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $TouchButtonsMappingPaintable__sinit (i64.const 1))
  (drop (call $Paintable__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonsMappingPaintable__initFields (param $this i64) (result i64)
  (drop (call $TouchButtonsMappingPaintable__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonsMappingPaintable__uset_paintableTable (local.get $this) (call $jr_newArray2 (i64.const 0) (i64.const 0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonsMappingPaintable__uset_touchButtonLocationHelper (local.get $this) (call $TouchButtonLocationHelper__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonsMappingPaintable__init_1 (param $this i64) (param $p_basicColor i64) (result i64)
  (local $l_basicColor i64)
  (local.set $l_basicColor (local.get $p_basicColor))
  (drop (call $Paintable__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $TouchButtonsMappingPaintable__initFields (local.get $this)))
  (drop (call $TouchButtonsMappingPaintable__uset_foregroundColor (local.get $this) (call $jm_intValue_0 (local.get $l_basicColor))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonsMappingPaintable__new_1 (param $p_basicColor i64) (result i64)
  (local $this i64)
  (drop (call $TouchButtonsMappingPaintable__clinit))
  (local.set $this (call $jnew (global.get $jcid_TouchButtonsMappingPaintable) (global.get $jsize_TouchButtonsMappingPaintable)))
  (drop (call $TouchButtonsMappingPaintable__init_1 (local.get $this) (local.get $p_basicColor)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $TouchButtonsMappingPaintable__m_init_0 (param $this i64) (result i64)
  (local $l_e i64)
  (local $l_commonStrings i64)
  (block $b0
    (loop $c1
      (drop (call $TouchButtonsMappingPaintable__uset_paintableTable (local.get $this) (call $jm_createPaintableTable_0 (local.get $this))))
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
      (drop (call $jm_put_4__hSOSU__xString_0_String_0 (call $TouchButtonsMappingPaintable__uget_logUtil (local.get $this)) (call $jgetf_EXCEPTION (local.get $l_commonStrings)) (local.get $this) (call $jr_str (jlit "updateRectangle")) (local.get $l_e)))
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
(func $TouchButtonsMappingPaintable__m_createPaintableTable_0 (param $this i64) (result i64)
  (local $l_totalColumns i64)
  (local $l_totalRows i64)
  (local $l_paintableTable i64)
  (local $l_cellPositionFactory i64)
  (local $l_commonButtons i64)
  (local $l_index i64)
  (local $jfirst_N70404 i32)
  (local $l_rowIndex i64)
  (local $jfirst_N70412 i32)
  (local.set $l_totalColumns (call $jm_getTotalColumns_0 (call $TouchButtonsMappingPaintable__uget_touchButtonLocationHelper (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_totalRows (call $jm_getTotalRows_0 (call $TouchButtonsMappingPaintable__uget_touchButtonLocationHelper (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_paintableTable (call $jr_newArray2 (local.get $l_totalColumns) (local.get $l_totalRows)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_cellPositionFactory (call $CellPositionFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_commonButtons (call $CommonButtons__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (call $ji (i64.sub (local.get $l_totalColumns) (i64.const 1))))
  (local.set $jfirst_N70404 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N70404))
        (then
          (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N70404 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_rowIndex (call $ji (i64.sub (local.get $l_totalRows) (i64.const 1))))
      (local.set $jfirst_N70412 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N70412))
            (then
              (local.set $l_rowIndex (call $ji (i64.sub (local.get $l_rowIndex) (i64.const 1))))
            )
          )
          (local.set $jfirst_N70412 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_rowIndex) (i64.const 0)))))
            (then
              (br $b2)
            )
          )
          (drop (call $jr_aset (call $jr_aget (call $TouchButtonsMappingPaintable__uget_paintableTable (local.get $this)) (local.get $l_index)) (local.get $l_rowIndex) (call $TouchButton__s_createButton_6__hUUUUII__x0_0_0_0_int_int (call $jgetf_NONE (call $BasicTouchInputFactory__s_getInstance_0)) (call $TouchButtonBlankResource__s_getInstance_0) (call $jgetf_NORMAL_BUTTON (local.get $l_commonButtons)) (call $jm_getInstanceColRow_2__hII (local.get $l_cellPositionFactory) (local.get $l_index) (local.get $l_rowIndex)) (call $jm_getColumnsRemainderHalf_0 (call $TouchButtonsMappingPaintable__uget_touchButtonLocationHelper (local.get $this))) (call $jm_getRowsRemainderHalf_0 (call $TouchButtonsMappingPaintable__uget_touchButtonLocationHelper (local.get $this))))))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (br $c3)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $l_paintableTable))
  (return (i64.const 0))
  (i64.const 0)
)
(func $TouchButtonsMappingPaintable__m_paint_1__pO__xGraphics (param $this i64) (param $p_graphics i64) (result i64)
  (local $l_graphics i64)
  (local $l_totalColumns i64)
  (local $l_totalRows i64)
  (local $l_index i64)
  (local $jfirst_N70909 i32)
  (local $l_rowIndex i64)
  (local $jfirst_N70917 i32)
  (local.set $l_graphics (local.get $p_graphics))
  (local.set $l_totalColumns (call $jm_getTotalColumns_0 (call $TouchButtonsMappingPaintable__uget_touchButtonLocationHelper (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_totalRows (call $jm_getTotalRows_0 (call $TouchButtonsMappingPaintable__uget_touchButtonLocationHelper (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (call $ji (i64.sub (local.get $l_totalColumns) (i64.const 1))))
  (local.set $jfirst_N70909 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N70909))
        (then
          (local.set $l_index (call $ji (i64.sub (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N70909 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_index) (i64.const 0)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_rowIndex (call $ji (i64.sub (local.get $l_totalRows) (i64.const 1))))
      (local.set $jfirst_N70917 (i32.const 1))
      (block $b2
        (loop $c3
          (if (i32.eqz (local.get $jfirst_N70917))
            (then
              (local.set $l_rowIndex (call $ji (i64.sub (local.get $l_rowIndex) (i64.const 1))))
            )
          )
          (local.set $jfirst_N70917 (i32.const 0))
          (if (i32.eqz (call $jt (call $jb (i64.ge_s (local.get $l_rowIndex) (i64.const 0)))))
            (then
              (br $b2)
            )
          )
          (drop (call $jm_paint_1__hO__xGraphics (call $jr_aget (call $jr_aget (call $TouchButtonsMappingPaintable__uget_paintableTable (local.get $this)) (local.get $l_index)) (local.get $l_rowIndex)) (local.get $l_graphics)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (br $c3)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $c1)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

