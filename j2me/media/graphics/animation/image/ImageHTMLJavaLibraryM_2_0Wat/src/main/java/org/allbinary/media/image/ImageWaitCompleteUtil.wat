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
;; jpackage org.allbinary.media.image
;; jclass ImageWaitCompleteUtil extends ImageCompleteUtil
;; jfield ImageWaitCompleteUtil logUtil timeDelayHelper allTimeDelayHelper
(global $ImageWaitCompleteUtil__sinit (mut i64) (i64.const 0))
(func $ImageWaitCompleteUtil__clinit (result i64)
  (if (i64.ne (global.get $ImageWaitCompleteUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $ImageWaitCompleteUtil__sinit (i64.const 1))
  (drop (call $ImageCompleteUtil__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageWaitCompleteUtil__initFields (param $this i64) (result i64)
  (drop (call $ImageWaitCompleteUtil__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageWaitCompleteUtil__uset_timeDelayHelper (local.get $this) (call $TimeDelayHelper__new_1 (i64.const 18000))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageWaitCompleteUtil__uset_allTimeDelayHelper (local.get $this) (call $TimeDelayHelper__new_1 (i64.const 120000))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageWaitCompleteUtil__init_0 (param $this i64) (result i64)
  (drop (call $ImageCompleteUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $ImageWaitCompleteUtil__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageWaitCompleteUtil__new_0 (result i64)
  (local $this i64)
  (drop (call $ImageWaitCompleteUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_ImageWaitCompleteUtil) (global.get $jsize_ImageWaitCompleteUtil)))
  (drop (call $ImageWaitCompleteUtil__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $ImageWaitCompleteUtil__m_waitForImage_2__pOS (param $this i64) (param $p_image i64) (param $p_name i64) (result i64)
  (local $l_image i64)
  (local $l_name i64)
  (local.set $l_image (local.get $p_image))
  (local.set $l_name (local.get $p_name))
  (drop (call $jm_setStartTimeTNT_0 (call $ImageWaitCompleteUtil__uget_timeDelayHelper (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_waitForATime_3__hOSO (local.get $this) (local.get $l_image) (local.get $l_name) (call $ImageWaitCompleteUtil__uget_timeDelayHelper (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $ImageWaitCompleteUtil__m_handleTimeout_1__pS (param $this i64) (param $p_name i64) (result i64)
  (local $l_name i64)
  (local.set $l_name (local.get $p_name))
  (if (call $jt (call $jm_isTimeTNT_0 (call $ImageWaitCompleteUtil__uget_timeDelayHelper (local.get $this))))
    (then
      (drop (call $jthrow (call $Exception__new_1 (call $jr_concat (call $jr_str (jlit "isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: ")) (local.get $l_name)))))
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
(func $ImageWaitCompleteUtil__m_waitForATime_3__pOSO (param $this i64) (param $p_image i64) (param $p_name i64) (param $p_timeDelayHelper i64) (result i64)
  (local $l_image i64)
  (local $l_name i64)
  (local $l_timeDelayHelper i64)
  (local $l_playnImage i64)
  (local $l_playnCoreImage i64)
  (local.set $l_image (local.get $p_image))
  (local.set $l_name (local.get $p_name))
  (local.set $l_timeDelayHelper (local.get $p_timeDelayHelper))
  (local.set $l_playnImage (local.get $l_image))
  (local.set $l_playnCoreImage (call $jm_getImage_0 (local.get $l_playnImage)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (br_if $b0 (i32.eqz (call $jt (call $jb (if (result i32) (call $jt (call $jnot (call $jm_isReady_0 (local.get $l_playnCoreImage)))) (then (i32.const 1)) (else (call $jt (call $jb (i64.le_s (call $jladd (call $jm_width_0 (local.get $l_playnCoreImage)) (call $jm_height_0 (local.get $l_playnCoreImage))) (i64.const 0))))))))))
      (if (call $jt (call $jm_isTimeTNT_0 (local.get $l_timeDelayHelper)))
        (then
          (drop (call $jthrow (call $Exception__new_1 (call $jr_concat (call $jr_str (jlit "waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: ")) (local.get $l_name)))))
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
  (if (call $jt (call $jnot (call $jm_isReady_0 (local.get $l_image))))
    (then
      (drop (call $jm_init_1__hU (local.get $l_image) (call $jm_getImage_0 (local.get $l_image))))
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
(func $ImageWaitCompleteUtil__m_waitForAll_0 (param $this i64) (result i64)
  (local $l_hashtable i64)
  (local $l_objectArray i64)
  (local $l_size i64)
  (local $l_index i64)
  (local $jfirst_N73906 i32)
  (drop (call $jm_setStartTimeTNT_0 (call $ImageWaitCompleteUtil__uget_allTimeDelayHelper (local.get $this))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_hashtable (call $jm_getHashtableP_0 (call $GameFeatureImageCacheFactory__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_objectArray (call $jm_getKeysAsArray_1__hO (call $HashtableUtil__s_getInstance_0) (local.get $l_hashtable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_size (call $jr_alen (local.get $l_objectArray)))
  (drop (call $PreLogUtil__s_put_3__hSOS (call $jr_concat (call $jr_str (jlit "Image Total: ")) (call $jr_strOfLong (local.get $l_size))) (local.get $this) (call $jr_str (jlit "waitForAll"))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_index (i64.const 0))
  (local.set $jfirst_N73906 (i32.const 1))
  (block $b0
    (loop $c1
      (if (i32.eqz (local.get $jfirst_N73906))
        (then
          (local.set $l_index (call $ji (i64.add (local.get $l_index) (i64.const 1))))
        )
      )
      (local.set $jfirst_N73906 (i32.const 0))
      (if (i32.eqz (call $jt (call $jb (i64.lt_s (local.get $l_index) (local.get $l_size)))))
        (then
          (br $b0)
        )
      )
      (drop (call $jm_waitForATime_3__hOOO (local.get $this) (call $jm_get_1__hO (local.get $l_hashtable) (call $jr_aget (local.get $l_objectArray) (local.get $l_index))) (call $jr_aget (local.get $l_objectArray) (local.get $l_index)) (call $ImageWaitCompleteUtil__uget_allTimeDelayHelper (local.get $this))))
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

