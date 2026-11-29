;; Generated Code Do Not Modify
;; jpackage org.apache.xmlrpc
;; jinterface XmlRpcHandler
;; jabstract XmlRpcHandler execute_2
(global $XmlRpcHandler__sinit (mut i64) (i64.const 0))
(func $XmlRpcHandler__clinit (result i64)
  (if (i64.ne (global.get $XmlRpcHandler__sinit) (i64.const 0))
    (then
      (return (i64.const 0))
    )
  )
  (global.set $XmlRpcHandler__sinit (i64.const 1))
  (return (i64.const 0))
  (i64.const 0)
)

