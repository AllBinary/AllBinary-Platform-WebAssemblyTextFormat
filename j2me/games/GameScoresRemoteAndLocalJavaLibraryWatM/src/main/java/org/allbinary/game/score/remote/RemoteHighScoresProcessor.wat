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
;; jpackage org.allbinary.game.score.remote
;; jclass RemoteHighScoresProcessor extends Object implements RemoteHighScoresProcessorInterface
;; jfield RemoteHighScoresProcessor logUtil commonStrings noCrypt
(global $RemoteHighScoresProcessor__sinit (mut i64) (i64.const 0))
(func $RemoteHighScoresProcessor__clinit (result i64)
  (if (i64.ne (global.get $RemoteHighScoresProcessor__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $RemoteHighScoresProcessor__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RemoteHighScoresProcessor__initFields (param $this i64) (result i64)
  (drop (call $RemoteHighScoresProcessor__uset_logUtil (local.get $this) (call $LogUtil__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RemoteHighScoresProcessor__uset_commonStrings (local.get $this) (call $CommonStrings__s_getInstance_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RemoteHighScoresProcessor__uset_noCrypt (local.get $this) (call $NoCrypt__new_0)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)
(func $RemoteHighScoresProcessor__init_0 (param $this i64) (result i64)
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $RemoteHighScoresProcessor__initFields (local.get $this)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $RemoteHighScoresProcessor__new_0 (result i64)
  (local $this i64)
  (drop (call $RemoteHighScoresProcessor__clinit))
  (local.set $this (call $jnew (global.get $jcid_RemoteHighScoresProcessor) (global.get $jsize_RemoteHighScoresProcessor)))
  (drop (call $RemoteHighScoresProcessor__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $RemoteHighScoresProcessor__m_process_3__pOOO (param $this i64) (param $p_remoteHighScores i64) (param $p_abeClientInformation i64) (param $p_gameInfo i64) (result i64)
  (local $l_remoteHighScores i64)
  (local $l_abeClientInformation i64)
  (local $l_gameInfo i64)
  (local $l_gameInfoData i64)
  (local $l_hashtable i64)
  (local $l_displayInfoSingleton i64)
  (local $l_resultHashtable i64)
  (local.set $l_remoteHighScores (local.get $p_remoteHighScores))
  (local.set $l_abeClientInformation (local.get $p_abeClientInformation))
  (local.set $l_gameInfo (local.get $p_gameInfo))
  (drop (call $jm_putF_3__hSOS (call $RemoteHighScoresProcessor__uget_logUtil (local.get $this)) (call $jr_str (jlit "Begin Remote HighScores Retrieval")) (local.get $this) (call $jgetf_PROCESS (call $RemoteHighScoresProcessor__uget_commonStrings (local.get $this)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_gameInfoData (call $GameInfoData__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_hashtable (call $jm_toHashtable_0 (local.get $l_abeClientInformation)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_putAll_2__hUO (call $HashtableUtil__s_getInstance_0) (call $jm_toHashtable_0 (local.get $l_gameInfo)) (local.get $l_hashtable)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashtable) (call $jgetf_SOFTWARE_INFORMATION (local.get $l_gameInfoData)) (call $jm_toString_0 (call $jm_getSoftwareInformation_0 (local.get $l_remoteHighScores)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashtable) (call $jgetf_ASCENDING (local.get $l_remoteHighScores)) (call $jm_toString_0 (call $jm_getAscending_0 (local.get $l_remoteHighScores)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (local.set $l_displayInfoSingleton (call $DisplayInfoSingleton__s_getInstance_0))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hUS (local.get $l_hashtable) (call $jgetf_ORIENTATION (local.get $l_displayInfoSingleton)) (call $jm_toStringb_1__hZ (call $BooleanFactory__s_getInstance_0) (call $jm_isPortrait_0 (local.get $l_displayInfoSingleton)))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $jm_put_2__hSS (local.get $l_hashtable) (call $jgetf_GAME_CONFIGURATION (call $RemoteHighScoresData__s_getInstance_0)) (call $jm_toString_0 (call $GameConfigurationCentral__s_getInstance_0))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (if (call $jt (call $XmlRpcAbeClient__sget_isOnline))
    (then
      (local.set $l_resultHashtable (call $jm_get_2__hOO (call $XmlRpcRemoteHighScoresClient__new_3 (local.get $l_abeClientInformation) (call $jr_str (jlit "highscoresservicessl.php")) (call $jr_str (jlit "HighScoresService.process"))) (local.get $l_hashtable) (call $RemoteHighScoresProcessor__uget_noCrypt (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_update_1__hO (local.get $l_remoteHighScores) (local.get $l_resultHashtable)))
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

