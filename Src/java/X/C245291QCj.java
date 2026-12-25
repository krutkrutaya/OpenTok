package X;

import android.content.Context;
import com.ss.android.ugc.aweme.music.cache.CacheResponse;
import java.io.File;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1QCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C245291QCj {
    public final Context LIZ;
    public final 07qa LIZIZ;
    public final 07yK LIZJ;
    public final Map<String, CacheResponse> LIZLLL;
    public final ReentrantLock LJ;
    public final ExecutorService LJFF;

    public C245291QCj(int i, long j, long j2, Context context) {
        this.LIZ = context;
        ReentrantLock reentrantLock = new ReentrantLock();
        this.LJ = reentrantLock;
        039U r1 = new 039U(02zg.SERIAL);
        r1.LIZIZ = "Net_Cache_Exec";
        this.LJFF = 02yS.LIZ(new 039o(r1));
        reentrantLock.lock();
        try {
            07px r12 = new 07px();
            r12.LIZLLL(j2);
            r12.LJ(new 0lCU(this));
            this.LIZIZ = r12.LIZ();
            try {
                02xh r2 = LIZJ(context);
                07yK r13 = 07yK.LJJIFFI(r2, i, j * 1048576);
                this.LIZJ = r13;
                Map<String, CacheResponse> map = (Map) 03Si.LIZJ(r13, "lruEntries");
                this.LIZLLL = map;
                r2.toString();
                r2.exists();
                Objects.toString(map);
                if (map != null) {
                    map.size();
                }
                synchronized (r13) {
                }
            } catch (Exception e) {
                e.toString();
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public static 02xh LIZJ(Context context) {
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ctNetCache_");
        sbLIZ.append(curUserId);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String path = 00fM.q2(context).getPath();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(path);
        sbLIZ2.append(File.separator);
        sbLIZ2.append(strLIZIZ);
        return new 02xh(02y4.LIZIZ(sbLIZ2));
    }

    public final boolean LIZ(String str) {
        ReentrantLock reentrantLock = this.LJ;
        reentrantLock.lock();
        try {
            07yK r1 = this.LIZJ;
            boolean z = false;
            if (r1 == null) {
                return false;
            }
            if (r1.LLJJJJJIL == null) {
                return false;
            }
            try {
                C245271QCh c245271QChLJII = r1.LJII(str);
                if (c245271QChLJII != null) {
                    z = true;
                    c245271QChLJII.close();
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Error: containsKeyFromDiskCache: ");
                sbLIZ.append(e);
                02y4.LIZIZ(sbLIZ);
            }
            return z;
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004d A[Catch: all -> 0x0092, TRY_LEAVE, TryCatch #0 {all -> 0x0092, all -> 0x008d, blocks: (B:3:0x0005, B:12:0x0048, B:14:0x004d, B:17:0x0061, B:19:0x0069, B:21:0x006f, B:22:0x0076, B:23:0x0079, B:27:0x008e, B:28:0x0091, B:4:0x0027, B:6:0x002f, B:10:0x0038), top: B:32:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0061 A[Catch: all -> 0x0092, TRY_ENTER, TryCatch #0 {all -> 0x0092, all -> 0x008d, blocks: (B:3:0x0005, B:12:0x0048, B:14:0x004d, B:17:0x0061, B:19:0x0069, B:21:0x006f, B:22:0x0076, B:23:0x0079, B:27:0x008e, B:28:0x0091, B:4:0x0027, B:6:0x002f, B:10:0x0038), top: B:32:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.music.cache.CacheResponse LIZIZ(java.lang.String r7) {
        /*
            r6 = this;
            java.util.concurrent.locks.ReentrantLock r3 = r6.LJ
            r3.lock()
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()     // Catch: java.lang.Throwable -> L92
            X.03zI r0 = (X.03zI) r0     // Catch: java.lang.Throwable -> L92
            java.lang.String r2 = r0.getCurUserId()     // Catch: java.lang.Throwable -> L92
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L92
            r1.append(r7)     // Catch: java.lang.Throwable -> L92
            r0 = 95
            r1.append(r0)     // Catch: java.lang.Throwable -> L92
            r1.append(r2)     // Catch: java.lang.Throwable -> L92
            java.lang.String r4 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L92
            java.util.concurrent.locks.ReentrantLock r5 = r6.LJ     // Catch: java.lang.Throwable -> L92
            r5.lock()     // Catch: java.lang.Throwable -> L92
            X.07qa r0 = r6.LIZIZ     // Catch: java.lang.Exception -> L37 java.lang.Throwable -> L8d
            java.lang.Object r0 = r0.LJIILLIIL(r4)     // Catch: java.lang.Exception -> L37 java.lang.Throwable -> L8d
            if (r0 != 0) goto L35
            boolean r0 = r6.LIZ(r4)     // Catch: java.lang.Exception -> L37 java.lang.Throwable -> L8d
            if (r0 == 0) goto L47
        L35:
            r0 = 1
            goto L48
        L37:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L8d
            java.lang.String r0 = "Error: containsKey: "
            r1.append(r0)     // Catch: java.lang.Throwable -> L8d
            r1.append(r2)     // Catch: java.lang.Throwable -> L8d
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L8d
        L47:
            r0 = 0
        L48:
            r5.unlock()     // Catch: java.lang.Throwable -> L92
            if (r0 != 0) goto L61
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L92
            java.lang.String r0 = "No cache for, key: "
            r1.append(r0)     // Catch: java.lang.Throwable -> L92
            r1.append(r4)     // Catch: java.lang.Throwable -> L92
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L92
            r3.unlock()
            r0 = 0
            return r0
        L61:
            X.07qa r0 = r6.LIZIZ     // Catch: java.lang.Throwable -> L92
            java.lang.Object r2 = r0.LJIILLIIL(r4)     // Catch: java.lang.Throwable -> L92
            if (r2 != 0) goto L79
            com.ss.android.ugc.aweme.music.cache.CacheResponse r2 = r6.LIZLLL(r4)     // Catch: java.lang.Throwable -> L92
            if (r2 == 0) goto L76
            X.07qa r0 = r6.LIZIZ     // Catch: java.lang.Throwable -> L92
            X.07qe r0 = r0.LL     // Catch: java.lang.Throwable -> L92
            r0.put(r4, r2)     // Catch: java.lang.Throwable -> L92
        L76:
            com.ss.android.ugc.aweme.music.cache.CacheResponse r2 = (com.ss.android.ugc.aweme.music.cache.CacheResponse) r2     // Catch: java.lang.Throwable -> L92
            goto L89
        L79:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L92
            java.lang.String r0 = "Retrieved from in-memory cache, key: "
            r1.append(r0)     // Catch: java.lang.Throwable -> L92
            r1.append(r4)     // Catch: java.lang.Throwable -> L92
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L92
            goto L76
        L89:
            r3.unlock()
            return r2
        L8d:
            r0 = move-exception
            r5.unlock()     // Catch: java.lang.Throwable -> L92
            throw r0     // Catch: java.lang.Throwable -> L92
        L92:
            r0 = move-exception
            r3.unlock()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C245291QCj.LIZIZ(java.lang.String):com.ss.android.ugc.aweme.music.cache.CacheResponse");
    }

    public final CacheResponse LIZLLL(String str) {
        CacheResponse objectInputStream;
        C245271QCh c245271QChLJII;
        ReentrantLock reentrantLock = this.LJ;
        reentrantLock.lock();
        try {
            07yK r0 = this.LIZJ;
            CacheResponse cacheResponse = null;
            if (r0 == null) {
                return null;
            }
            try {
                c245271QChLJII = r0.LJII(str);
            } catch (Exception e) {
                e = e;
                objectInputStream = null;
            } catch (Throwable th) {
                th = th;
                C151904mS.LIZ(cacheResponse);
                throw th;
            }
            if (c245271QChLJII == null) {
                return null;
            }
            objectInputStream = new ObjectInputStream(c245271QChLJII.LL[0]);
            try {
                try {
                    Object object = objectInputStream.readObject();
                    if (object instanceof CacheResponse) {
                        cacheResponse = (CacheResponse) object;
                    }
                } catch (Exception e2) {
                    e = e2;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Error: getFromDiskCache: ");
                    sbLIZ.append(e);
                    02y4.LIZIZ(sbLIZ);
                    C151904mS.LIZ(objectInputStream);
                    return cacheResponse;
                }
                C151904mS.LIZ(objectInputStream);
                return cacheResponse;
            } catch (Throwable th2) {
                th = th2;
                cacheResponse = objectInputStream;
                C151904mS.LIZ(cacheResponse);
                throw th;
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0049, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004d, code lost:
    
        throw r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(java.lang.String r7, com.ss.android.ugc.aweme.music.cache.CacheResponse r8) {
        /*
            r6 = this;
            java.util.concurrent.locks.ReentrantLock r5 = r6.LJ
            r5.lock()
            if (r7 != 0) goto Lb
            r5.unlock()
            return
        Lb:
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()     // Catch: java.lang.Throwable -> L49
            X.03zI r0 = (X.03zI) r0     // Catch: java.lang.Throwable -> L49
            java.lang.String r2 = r0.getCurUserId()     // Catch: java.lang.Throwable -> L49
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L49
            r1.append(r7)     // Catch: java.lang.Throwable -> L49
            r0 = 95
            r1.append(r0)     // Catch: java.lang.Throwable -> L49
            r1.append(r2)     // Catch: java.lang.Throwable -> L49
            java.lang.String r4 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L49
            X.07qa r0 = r6.LIZIZ     // Catch: java.lang.Throwable -> L49
            r0.put(r4, r8)     // Catch: java.lang.Throwable -> L49
            java.util.concurrent.locks.ReentrantLock r3 = r6.LJ     // Catch: java.lang.Throwable -> L49
            r3.lock()     // Catch: java.lang.Throwable -> L49
            java.util.concurrent.ExecutorService r2 = r6.LJFF     // Catch: java.lang.Throwable -> L44
            Y.ARunnableS19S1200000_34_I1 r1 = new Y.ARunnableS19S1200000_34_I1     // Catch: java.lang.Throwable -> L44
            r0 = 2
            r1.<init>(r6, r8, r4, r0)     // Catch: java.lang.Throwable -> L44
            r2.submit(r1)     // Catch: java.lang.Throwable -> L44
            r3.unlock()     // Catch: java.lang.Throwable -> L49
            r5.unlock()
            return
        L44:
            r0 = move-exception
            r3.unlock()     // Catch: java.lang.Throwable -> L49
            throw r0     // Catch: java.lang.Throwable -> L49
        L49:
            r0 = move-exception
            r5.unlock()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C245291QCj.LJ(java.lang.String, com.ss.android.ugc.aweme.music.cache.CacheResponse):void");
    }

    public final void LJFF(String str, CacheResponse cacheResponse) {
        ObjectOutputStream objectOutputStream;
        0NOn r1;
        ReentrantLock reentrantLock = this.LJ;
        reentrantLock.lock();
        try {
            07yK r0 = this.LIZJ;
            if (r0 == null) {
                return;
            }
            ObjectOutputStream objectOutputStream2 = null;
            try {
                try {
                    r1 = r0.LJI(str);
                    objectOutputStream = new ObjectOutputStream(r1 != null ? r1.LIZIZ() : null);
                } catch (Exception e) {
                    e = e;
                }
            } catch (Throwable th) {
                th = th;
                objectOutputStream = objectOutputStream2;
            }
            try {
                objectOutputStream.writeObject(cacheResponse);
                if (r1 != null) {
                    r1.LIZ();
                }
                07yK r02 = this.LIZJ;
                if (r02 != null) {
                    r02.flush();
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Value stored to disk, key: ");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
                C151904mS.LIZ(objectOutputStream);
            } catch (Exception e2) {
                e = e2;
                objectOutputStream2 = objectOutputStream;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: putToDiskCache: ");
                sbLIZ2.append(e);
                02y4.LIZIZ(sbLIZ2);
                C151904mS.LIZ(objectOutputStream2);
            } catch (Throwable th2) {
                th = th2;
                C151904mS.LIZ(objectOutputStream);
                throw th;
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
