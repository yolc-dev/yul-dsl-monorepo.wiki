# Operating Notes

**Build Woker**

```
# play-yolc/play-haskell-worker/bwrap-files/mkyolcscript.sh
$ cd ~/play-yolc/play-haskell-worker/bwrap-files
$ ./mkyolcscript.sh ~/yul-dsl-monorepo
```

**Run Worker**

```
$ cd ~/play-yolc/play-haskell-worker
$ cabal run play-haskell-worker -- --secretkey secretkey.txt --trustedkeys trustedkeys.txt +RTS -N
```

**Run Server**

```
$ cabal run play-haskell-server -- --adminpassfile adminpass.txt --secretkey secretkey.txt --preloadworkers preload-workers.txt
```

