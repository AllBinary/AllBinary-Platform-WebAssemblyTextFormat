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
;; jpackage org.allbinary.graphics.opengles.renderer
;; jclass AllBinaryRendererBase3 extends Object
;; jfield AllBinaryRendererBase3 list
(global $AllBinaryRendererBase3__sinit (mut i64) (i64.const 0))
(func $AllBinaryRendererBase3__clinit (result i64)
  (if (i64.ne (global.get $AllBinaryRendererBase3__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $AllBinaryRendererBase3__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryRendererBase3__initFields (param $this i64) (result i64)
  (drop (call $AllBinaryRendererBase3__uset_list (local.get $this) (call $BasicArrayListD__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $AllBinaryRendererBase3__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $AllBinaryRendererBase3__initFields (local.get $this)))
  (i64.const 0)
)
(func $AllBinaryRendererBase3__new_0 (result i64)
  (local $this i64)
  (drop (call $AllBinaryRendererBase3__clinit))
  (local.set $this (call $jnew (global.get $jcid_AllBinaryRendererBase3) (global.get $jsize_AllBinaryRendererBase3)))
  (drop (call $AllBinaryRendererBase3__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $AllBinaryRendererBase3__m_update_1__pO__xGL10 (param $this i64) (param $p_gl i64) (result i64)
  (local $l_gl i64)
  (local $l_openGLESImage i64)
  (local.set $l_gl (local.get $p_gl))
  (block $b0
    (loop $c1
      (br_if $b0 (i32.eqz (call $jt (call $jb (i64.gt_s (call $jm_size_0 (call $AllBinaryRendererBase3__uget_list (local.get $this))) (i64.const 0))))))
      (local.set $l_openGLESImage (call $jm_removeAt_1__hI (call $AllBinaryRendererBase3__uget_list (local.get $this)) (i64.const 0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (if (call $jt (call $jb (i64.ne (local.get $l_openGLESImage) (i64.const 0))))
        (then
          (drop (call $jm_set_1__hO__xGL10 (local.get $l_openGLESImage) (local.get $l_gl)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b0)
            )
          )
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
(func $AllBinaryRendererBase3__m_add_1__pO__xImage (param $this i64) (param $p_image i64) (result i64)
  (local $l_image i64)
  (local.set $l_image (local.get $p_image))
  (drop (call $jm_add_1__hO__xImage (call $AllBinaryRendererBase3__uget_list (local.get $this)) (local.get $l_image)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

