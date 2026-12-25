package X;

import Y.ARunnableS75S0000000_23_I1;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.socialbase.downloader.downloader.Downloader;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.HttpHeader;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0rJc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C212000rJc {
    public static final HandlerThread LIZ;
    public static final BPEAHandler LIZIZ;
    public static RunnableC212030rJf LIZJ;
    public static long LIZLLL;
    public static long LJ;

    static {
        HandlerThread handlerThread = new HandlerThread("Downloader-preconnecter");
        LIZ = handlerThread;
        0OCt r4 = 0OCt.LJFF;
        LIZLLL = r4.LJIIJ("preconnect_connection_outdate_time", 300000L);
        LJ = r4.LJIIJ("preconnect_head_info_outdate_time", 300000L);
        0ODB.LIZ.LIZJ = r4.LJIIIIZZ("preconnect_max_cache_size", 3);
        handlerThread.start();
        BPEAHandler bPEAHandler = new BPEAHandler(00fM.Q2(handlerThread));
        LIZIZ = bPEAHandler;
        00fM.LJJLJ(bPEAHandler, new ARunnableS75S0000000_23_I1(17));
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(int r7, long r8, java.lang.String r10, java.util.List r11) {
        /*
            X.0ODC r4 = X.0ODB.LIZ
            java.util.Map r0 = r4.LIZIZ
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r3 = r0.get(r10)
            X.0ODE r3 = (X.0ODE) r3
            if (r3 == 0) goto L30
            boolean r0 = r3.LJ
            if (r0 != 0) goto L2f
            long r5 = java.lang.System.currentTimeMillis()
            long r0 = r3.LJFF
            long r5 = r5 - r0
            long r1 = X.C212000rJc.LIZLLL
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 >= 0) goto L30
            X.0OCR r0 = r3.LIZLLL     // Catch: java.io.IOException -> L30
            if (r0 == 0) goto L30
            int r1 = r0.LIZ()     // Catch: java.io.IOException -> L30
            r0 = 200(0xc8, float:2.8E-43)
            if (r1 < r0) goto L30
            r0 = 300(0x12c, float:4.2E-43)
            if (r1 >= r0) goto L30
        L2f:
            return
        L30:
            X.0ODE r3 = new X.0ODE
            r3.<init>(r7, r10, r11)
            java.util.Map r2 = r4.LIZIZ
            monitor-enter(r2)
            java.util.Map r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L7a
            int r1 = r0.size()     // Catch: java.lang.Throwable -> L7a
            int r0 = r4.LIZJ     // Catch: java.lang.Throwable -> L7a
            if (r1 != r0) goto L6f
            java.util.Map r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L7a
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L7a
            java.util.Set r0 = r0.entrySet()     // Catch: java.lang.Throwable -> L7a
            java.util.Iterator r1 = r0.iterator()     // Catch: java.lang.Throwable -> L7a
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> L7a
            if (r0 == 0) goto L6f
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> L7a
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0     // Catch: java.lang.Throwable -> L7a
            if (r0 == 0) goto L6f
            java.util.Map r1 = r4.LIZIZ     // Catch: java.lang.Throwable -> L7a
            java.lang.Object r0 = r0.getKey()     // Catch: java.lang.Throwable -> L7a
            java.lang.Object r1 = r1.remove(r0)     // Catch: java.lang.Throwable -> L7a
            X.0ODE r1 = (X.0ODE) r1     // Catch: java.lang.Throwable -> L7a
        L68:
            java.util.Map r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L7a
            r0.put(r10, r3)     // Catch: java.lang.Throwable -> L7a
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L7a
            goto L71
        L6f:
            r1 = 0
            goto L68
        L71:
            if (r1 == 0) goto L76
            r1.end()     // Catch: java.lang.Throwable -> L76
        L76:
            r3.LIZJ()     // Catch: java.lang.Exception -> L79
        L79:
            return
        L7a:
            r0 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L7a
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C212000rJc.LIZ(int, long, java.lang.String, java.util.List):void");
    }

    public static void LIZIZ(final int i, final String str, String str2, List<HttpHeader> list, final boolean z, final boolean z2) {
        final long curBytes;
        String str3;
        DownloadInfo downloadInfo = Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(0OCm.LJFF()).getDownloadInfo(str, str2);
        if (downloadInfo == null) {
            curBytes = 0;
            str3 = null;
        } else {
            if (downloadInfo.isDownloadingStatus() || downloadInfo.isDownloaded() || downloadInfo.getChunkCount() > 1) {
                return;
            }
            String str4 = 0ODp.LIZ;
            curBytes = downloadInfo.getCurBytes();
            str3 = downloadInfo.geteTag();
        }
        final List listLIZ = 0ODp.LIZ(curBytes, 0L, str3, list);
        00fM.LJJLJ(LIZIZ, new Runnable() { // from class: X.0rJd
            /* JADX WARN: Type inference failed for: r1v0, types: [X.0rJf] */
            public final void LIZ() {
                try {
                    if (z2) {
                        String str5 = str;
                        List list2 = listLIZ;
                        0ODC r3 = 0ODB.LIZ;
                        if (!r3.LIZIZ(str5)) {
                            0ODD r2 = new 0ODD(str5, list2);
                            synchronized (r3.LIZ) {
                                ((HashMap) r3.LIZ).put(str5, r2);
                            }
                            try {
                                r2.LIZJ();
                            } catch (Exception unused) {
                            } catch (Throwable th) {
                                try {
                                    r2.cancel();
                                } catch (Throwable unused2) {
                                }
                                throw th;
                            }
                            try {
                                r2.cancel();
                            } catch (Throwable unused3) {
                            }
                        }
                    }
                    if (z) {
                        C212000rJc.LIZ(i, curBytes, str, listLIZ);
                        C212000rJc.LIZJ = new Runnable(str) { // from class: X.0rJf
                            public final String LL;

                            {
                                this.LL = str;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                0OCR r0;
                                02xm.LIZ("DownloadPreconnecterImpl$CancelRunnable@adb3.run");
                                try {
                                    0ODC r02 = 0ODB.LIZ;
                                    String str6 = this.LL;
                                    synchronized (r02.LIZIZ) {
                                        r0 = (0OCR) r02.LIZIZ.remove(str6);
                                    }
                                    if (r0 != null) {
                                        r0.end();
                                    }
                                } catch (Throwable unused4) {
                                }
                                02xm.LIZIZ("DownloadPreconnecterImpl$CancelRunnable@adb3.run");
                            }
                        };
                        00fM.LJJZZI(C212000rJc.LIZLLL, C212000rJc.LIZIZ, C212000rJc.LIZJ);
                    }
                } catch (Throwable unused4) {
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("DownloadPreconnecterImpl@82ba.asyncPreconnect$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("DownloadPreconnecterImpl@82ba.asyncPreconnect$1");
                }
                02xm.LIZIZ("DownloadPreconnecterImpl@82ba.asyncPreconnect$1");
            }
        });
    }
}
