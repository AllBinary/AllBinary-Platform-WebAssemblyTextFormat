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
;; jpackage org.allbinary.logic.java.jar
;; jclass JarUtil extends Object
;; jfield JarUtil jarURL
(global $JarUtil__sinit (mut i64) (i64.const 0))
(func $JarUtil__clinit (result i64)
  (if (i64.ne (global.get $JarUtil__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $JarUtil__sinit (i64.const 1))
  (drop (call $Object__clinit))
  (return (i64.const 0))
  (i64.const 0)
)
(func $JarUtil__initFields (param $this i64) (result i64)
  (return (i64.const 0))
  (i64.const 0)
)
(func $JarUtil__init_1 (param $this i64) (param $p_jarURL i64) (result i64)
  (local $l_jarURL i64)
  (local.set $l_jarURL (local.get $p_jarURL))
  (drop (call $Object__init_0 (local.get $this)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (drop (call $JarUtil__initFields (local.get $this)))
  (drop (call $JarUtil__uset_jarURL (local.get $this) (local.get $l_jarURL)))
  (return (i64.const 0))
  (i64.const 0)
)
(func $JarUtil__new_1 (param $p_jarURL i64) (result i64)
  (local $this i64)
  (drop (call $JarUtil__clinit))
  (local.set $this (call $jnew (global.get $jcid_JarUtil) (global.get $jsize_JarUtil)))
  (drop (call $JarUtil__init_1 (local.get $this) (local.get $p_jarURL)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (local.get $this))
  (i64.const 0)
)
(func $JarUtil__m_show_0 (param $this i64) (result i64)
  (local $l_cache i64)
  (local $l_conn i64)
  (local $l_jis i64)
  (local $l_entry i64)
  (local $l_offset i64)
  (local $l_i i64)
  (local $l_newcache i64)
  (local $l_tmp i64)
  (local $l_ex i64)
  (local.set $l_cache (call $jr_newArray (i64.const 1024)))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (block $b0
    (loop $c1
      (local.set $l_conn (call $jm_openConnection_0 (call $JarUtil__uget_jarURL (local.get $this))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (local.set $l_jis (call $JarInputStream__new_1 (call $jm_getInputStream_0 (local.get $l_conn))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (block $b2
        (loop $c3
          (br_if $b2 (i32.eqz (call $jt (i64.const 1))))
          (local.set $l_entry (call $jm_getNextJarEntry_0 (local.get $l_jis)))
          (if (i64.ne (global.get $jexc) (i64.const 0))
            (then
              (br $b2)
            )
          )
          (if (call $jt (call $jb (i64.ne (local.get $l_entry) (i64.const 0))))
            (then
              (if (call $jt (call $jnot (call $jm_isDirectory_0 (local.get $l_entry))))
                (then
                  (local.set $l_offset (i64.const 0))
                  (local.set $l_i (i64.const 0))
                  (block $b4
                    (loop $c5
                      (br_if $b4 (i32.eqz (call $jt (call $jb (i64.ne (local.tee $l_i (call $jm_read_3__hAII (local.get $l_jis) (local.get $l_cache) (local.get $l_offset) (call $ji (i64.sub (call $jr_alen (local.get $l_cache)) (local.get $l_offset))))) (i64.const -1))))))
                      (local.set $l_offset (call $ji (i64.add (local.get $l_offset) (local.get $l_i))))
                      (if (call $jt (call $jb (i64.ge_s (local.get $l_offset) (call $jr_alen (local.get $l_cache)))))
                        (then
                          (local.set $l_newcache (call $jr_newArray (call $ji (i64.add (call $jr_alen (local.get $l_cache)) (i64.const 1024)))))
                          (if (i64.ne (global.get $jexc) (i64.const 0))
                            (then
                              (br $b4)
                            )
                          )
                          (drop (call $jr_arraycopy (local.get $l_cache) (i64.const 0) (local.get $l_newcache) (i64.const 0) (call $jr_alen (local.get $l_cache))))
                          (if (i64.ne (global.get $jexc) (i64.const 0))
                            (then
                              (br $b4)
                            )
                          )
                          (local.set $l_cache (local.get $l_newcache))
                        )
                      )
                      (br $c5)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b2)
                    )
                  )
                  (local.set $l_tmp (call $jr_newArray (local.get $l_offset)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b2)
                    )
                  )
                  (drop (call $jr_arraycopy (local.get $l_cache) (i64.const 0) (local.get $l_tmp) (i64.const 0) (local.get $l_offset)))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b2)
                    )
                  )
                  (drop (call $jr_println (call $jm_getName_0 (local.get $l_entry))))
                  (if (i64.ne (global.get $jexc) (i64.const 0))
                    (then
                      (br $b2)
                    )
                  )
                )
              )
            )
            (else
              (br $b2)
            )
          )
          (br $c3)))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (br $b0)
        )
      )
      (br $b0)
      (br $c1)))
  (if (if (result i32) (i64.ne (global.get $jexc) (i64.const 0)) (then (call $jr_catch (global.get $jcid_IOException))) (else (i32.const 0)))
    (then
      (local.set $l_ex (global.get $jexc))
      (global.set $jexc (i64.const 0))
      (drop (call $jr_eprintln (call $jr_strOf (local.get $l_ex))))
      (if (i64.ne (global.get $jexc) (i64.const 0))
        (then
          (return (i64.const 0))
        )
      )
      (drop (call $jm_printStackTrace_0 (local.get $l_ex)))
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
(func $JarUtil__s_main_1__pA (param $p_args i64) (result i64)
  (local $l_args i64)
  (drop (call $JarUtil__clinit))
  (local.set $l_args (local.get $p_args))
  (drop (call $jm_show_0 (call $JarUtil__new_1 (call $URL__new_1 (call $jr_str (jlit "file:///G:/mnt/bc/mydev/working/j2me/MiniSpaceWars/MiniSpaceWars/dist/MiniSpaceWars.jar"))))))
  (if (i64.ne (global.get $jexc) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (return (i64.const 0))
  (i64.const 0)
)

