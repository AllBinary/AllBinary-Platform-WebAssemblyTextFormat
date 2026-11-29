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
;; jpackage org.allbinary.media
;; jclass DisplaysUtil extends Object
(global $DisplaysUtil__sinit (mut i64) (i64.const 0))
(global $DisplaysUtil__sv_instance (mut i64) (i64.const 0))
(func $DisplaysUtil__sget_instance (result i64)
  (drop (call $DisplaysUtil__clinit))
  (return (global.get $DisplaysUtil__sv_instance))
  (i64.const 0)
)
(func $DisplaysUtil__sset_instance (param $v i64) (result i64)
  (drop (call $DisplaysUtil__clinit))
  (global.set $DisplaysUtil__sv_instance (local.get $v))
  (return (local.get $v))
  (i64.const 0)
)
(func $DisplaysUtil__clinit (result i64)
  (if (i64.ne (global.get $DisplaysUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $DisplaysUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (global.set $DisplaysUtil__sv_instance (call $DisplaysUtil__new_0))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DisplaysUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $DisplaysUtil__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $DisplaysUtil__initFields (local.get $this)))
  (i64.const 0)
)
(func $DisplaysUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $DisplaysUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_DisplaysUtil) (global.get $jsize_DisplaysUtil)))
  (drop (call $DisplaysUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $DisplaysUtil__s_getInstance_0 (result i64)
  (drop (call $DisplaysUtil__clinit))
  (return (call $DisplaysUtil__sget_instance))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DisplaysUtil__m_getPrimaryScreenSize_0 (param $this i64) (result i64)
  (local $l_dimension i64)
  (local.set $l_dimension (call $jm_getScreenSize_0 (call $Toolkit__s_getDefaultToolkit_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (call $Rectangle__new_3 (call $jgetf_ZERO_ZERO (call $PointFactory__s_getInstance_0)) (call $jgetf_width (local.get $l_dimension)) (call $jgetf_height (local.get $l_dimension))))
  (return (i64.const 0))
  (i64.const 0)
)
(func $DisplaysUtil__m_getScreenSizesAsRectangleArray_0 (param $this i64) (result i64)
  (local $l_graphicsEnvironment i64)
  (local $l_graphicsDeviceArray i64)
  (local $l_graphicsDevice i64)
  (local $l_displayMode i64)
  (local $l_rectangle i64)
  (local $l_size i64)
  (local $l_rectangleArray i64)
  (local $l_index i64)
  (local $jfirst_N67116 i32)
  (local.set $l_graphicsEnvironment (call $GraphicsEnvironment__s_getLocalGraphicsEnvironment_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_graphicsDeviceArray (call $jm_getScreenDevices_0 (local.get $l_graphicsEnvironment)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_graphicsDevice (i64.const 0))
  (local.set $l_displayMode (i64.const 0))
  (local.set $l_rectangle (i64.const 0))
  (local.set $l_size (call $jr_alen (local.get $l_graphicsDeviceArray)))
  (local.set $l_rectangleArray (call $jr_newArray (local.get $l_size)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N67116 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N67116))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N67116 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (local.set $l_graphicsDevice (call $jr_aget (local.get $l_graphicsDeviceArray) (local.get $l_index)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_displayMode (call $jm_getDisplayMode_0 (local.get $l_graphicsDevice)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_rectangle (call $Rectangle__new_3 (call $jgetf_ZERO_ZERO (call $PointFactory__s_getInstance_0)) (call $jm_getWidth_0 (local.get $l_displayMode)) (call $jm_getHeight_0 (local.get $l_displayMode))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (drop (call $jr_aset (local.get $l_rectangleArray) (local.get $l_index) (local.get $l_rectangle)))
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
  (return (local.get $l_rectangleArray))
  (return (i64.const 0))
  (i64.const 0)
)

