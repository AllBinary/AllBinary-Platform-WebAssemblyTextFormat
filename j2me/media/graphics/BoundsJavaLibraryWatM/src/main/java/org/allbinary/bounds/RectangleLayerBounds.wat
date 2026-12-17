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
;; jpackage org.allbinary.bounds
;; jclass RectangleLayerBounds extends LayerBounds
(global $RectangleLayerBounds__sinit (mut i64) (i64.const 0))
(func $RectangleLayerBounds__clinit (result i64)
  (if (i64.ne (global.get $RectangleLayerBounds__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RectangleLayerBounds__sinit (i64.const 1))
  (drop (call $LayerBounds__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RectangleLayerBounds__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $RectangleLayerBounds__init_1 (param $this i64) (param $p_rectangle i64) (result i64)
  (local $l_rectangle i64)
  (local.set $l_rectangle (local.get $p_rectangle))
  (drop (call $LayerBounds__init_1 (local.get $this) (local.get $l_rectangle)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RectangleLayerBounds__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RectangleLayerBounds__new_1 (param $p_rectangle i64) (result i64)
  (local $this i64)
  (drop (call $RectangleLayerBounds__clinit))
  (local.set $this (call $jnew (global.get $jcid_RectangleLayerBounds) (global.get $jsize_RectangleLayerBounds)))
  (drop (call $RectangleLayerBounds__init_1 (local.get $this) (local.get $p_rectangle)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RectangleLayerBounds__m_visit_1__pO__xBoundsVisitorInterface (param $this i64) (param $p_boundsVisitorInterface i64) (result i64)
  (local $l_boundsVisitorInterface i64)
  (local.set $l_boundsVisitorInterface (local.get $p_boundsVisitorInterface))
  (if (call $jt (call $jb (i64.gt_s (call $jm_getX_0 (local.get $l_boundsVisitorInterface)) (call $jm_getMaxX_0 (call $RectangleLayerBounds__uget_rectangle (local.get $this))))))
    (then
      (drop (call $jm_maxX_0 (local.get $l_boundsVisitorInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (call $jt (call $jb (i64.gt_s (call $jm_getY_0 (local.get $l_boundsVisitorInterface)) (call $jm_getMaxY_0 (call $RectangleLayerBounds__uget_rectangle (local.get $this))))))
    (then
      (drop (call $jm_maxY_0 (local.get $l_boundsVisitorInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (call $jt (call $jb (i64.lt_s (call $jm_getX_0 (local.get $l_boundsVisitorInterface)) (call $jm_getX_0 (call $jm_getPoint_0 (call $RectangleLayerBounds__uget_rectangle (local.get $this)))))))
    (then
      (drop (call $jm_minX_0 (local.get $l_boundsVisitorInterface)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (if (call $jt (call $jb (i64.lt_s (call $jm_getY_0 (local.get $l_boundsVisitorInterface)) (call $jm_getY_0 (call $jm_getPoint_0 (call $RectangleLayerBounds__uget_rectangle (local.get $this)))))))
    (then
      (drop (call $jm_minY_0 (local.get $l_boundsVisitorInterface)))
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

