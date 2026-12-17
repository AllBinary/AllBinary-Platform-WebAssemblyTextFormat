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
;; jpackage org.allbinary.game.init
;; jclass CommonGameInitialization extends BaseGameInitialization
;; jfield CommonGameInitialization commonStrings
(global $CommonGameInitialization__sinit (mut i64) (i64.const 0))
(func $CommonGameInitialization__clinit (result i64)
  (if (i64.ne (global.get $CommonGameInitialization__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $CommonGameInitialization__sinit (i64.const 1))
  (drop (call $BaseGameInitialization__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommonGameInitialization__initFields (param $this i64) (result i64)
  (drop (call $CommonGameInitialization__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommonGameInitialization__init_2 (param $this i64) (param $p_resourceInitializationArray i64) (param $p_portion i64) (result i64)
  (local $l_resourceInitializationArray i64)
  (local $l_portion i64)
  (local.set $l_resourceInitializationArray (local.get $p_resourceInitializationArray))
  (local.set $l_portion (local.get $p_portion))
  (drop (call $BaseGameInitialization__init_2 (local.get $this) (local.get $l_resourceInitializationArray) (local.get $l_portion)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $CommonGameInitialization__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommonGameInitialization__new_2 (param $p_resourceInitializationArray i64) (param $p_portion i64) (result i64)
  (local $this i64)
  (drop (call $CommonGameInitialization__clinit))
  (local.set $this (call $jnew (global.get $jcid_CommonGameInitialization) (global.get $jsize_CommonGameInitialization)))
  (drop (call $CommonGameInitialization__init_2 (local.get $this) (local.get $p_resourceInitializationArray) (local.get $p_portion)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int (param $this i64) (param $p_abeClientInformation i64) (param $p_commandListener i64) (param $p_level i64) (result i64)
  (local $l_abeClientInformation i64)
  (local $l_commandListener i64)
  (local $l_level i64)
  (local $l_resourceLoadingLevelFactory i64)
  (local $l_progressCanvas i64)
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_commandListener (local.get $p_commandListener))
  (local.set $l_level (local.get $p_level))
  (drop (call $BaseGameInitialization__m_init_3__hOOI__xAbeClientInformationInterface_CommandListener_int (local.get $this) (local.get $l_abeClientInformation) (local.get $l_commandListener) (local.get $l_level)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_resourceLoadingLevelFactory (call $ResourceLoadingLevelFactory__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $jb (if (result i32) (call $jt (call $jnot (call $jm_isGameInitialized_0 (local.get $this)))) (then (call $jt (call $jb (i64.eq (local.get $l_level) (call $jm_getLevel_0 (call $jgetf_LOAD_ALL (local.get $l_resourceLoadingLevelFactory))))))) (else (i32.const 0)))))
    (then
      (drop (call $jm_setGameInitialized_1__hZ (local.get $this) (i64.const 1)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (local.set $l_progressCanvas (call $ProgressCanvasFactory__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_init_0 (call $SmallIntegerSingletonFactory__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_addNormalPortion_2__hIS (local.get $l_progressCanvas) (i64.const 50) (call $jr_str (jlit "Integers"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_init_0 (call $PointFactory__s_getInstance_0)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_addNormalPortion_2__hIS (local.get $l_progressCanvas) (i64.const 50) (call $jr_str (jlit "Points"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $AngleFactory__s_getInstance_0))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_addNormalPortion_2__hIS (local.get $l_progressCanvas) (i64.const 50) (call $jr_str (jlit "Angles"))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_initGame_0 (local.get $this)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_init_0 (call $jr_aget (call $CommonGameInitialization__uget_resourceInitializationArray (local.get $this)) (call $CommonGameInitialization__uget_GAME_RESOURCES (local.get $this)))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
    )
  )
  (drop (call $BaseGameInitialization__m_resourceInitialization_1__hI (local.get $this) (local.get $l_level)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $CommonGameInitialization__m_initGame_0 (param $this i64) (result i64)
  (drop (call $jthrow (call $Exception__new_1 (call $jgetf_NOT_IMPLEMENTED (call $CommonGameInitialization__uget_commonStrings (local.get $this))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

