package X;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.bytedance.apm.agent.instrumentation.OkHttp3Instrumentation;
import com.ss.android.socialbase.downloader.depend.IDownloadNetworkHandler;
import com.ss.android.socialbase.downloader.impls.DownloadHandleService;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import com.ss.android.socialbase.downloader.model.HttpHeader;
import com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService;
import com.ss.android.socialbase.downloader.service.IDownloadIdGeneratorService;
import com.ss.android.socialbase.downloader.service.IDownloadMultiProcService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* renamed from: X.0OCm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56040OCm {
    public static volatile Context LIZ;
    public static volatile C56140OCw LIZIZ;
    public static volatile C0OEC LIZJ;
    public static volatile C0OEG LIZLLL;
    public static volatile C0OEI LJ;
    public static volatile InterfaceC56060OCo LJFF;
    public static volatile C0ODF LJI;
    public static volatile 0rGt LJII;
    public static volatile C0ODG LJIIIIZZ;
    public static volatile 0rGs LJIIIZ;
    public static volatile ExecutorService LJIIJ;
    public static volatile ExecutorService LJIIJJI;
    public static volatile ExecutorService LJIIL;
    public static volatile ExecutorService LJIILIIL;
    public static volatile ExecutorService LJIILJJIL;
    public static volatile ExecutorService LJIILL;
    public static volatile ExecutorService LJIILLIIL;
    public static volatile 02zh LJIIZILJ;
    public static volatile ExecutorService LJIJ;
    public static volatile 03BS LJIJI;
    public static volatile 02zh LJIJJ;
    public static volatile 0rFe LJIJJLI;
    public static volatile C0OEP LJIL;
    public static volatile 0Pld LJJ;
    public static volatile 0q5e LJJI;
    public static volatile 0rK5 LJJIIJ;
    public static volatile 0rJP LJJIIJZLJL;
    public static volatile IDownloadNetworkHandler LJJIIZI;
    public static int LJJIJIIJI;
    public static final int LJJIJIIJIL;
    public static final int LJJIJIL;
    public static final int LJJIJL;
    public static final int LJJIJLIJ;
    public static int LJJIL;
    public static boolean LJJIZ;
    public static final List<1UmD> LJJJ;
    public static final List<C1e4K> LJJJI;
    public static boolean LJJJIL;
    public static final boolean LJJJJ;
    public static C35860NWw LJJJJI;
    public static volatile boolean LJJJJIZL;
    public static volatile List<1bWO> LJJIFFI = new CopyOnWriteArrayList();
    public static volatile boolean LJJII = false;
    public static volatile 060Z LJJIII = null;
    public static final List<1bWM> LJJIIZ = new ArrayList();
    public static boolean LJJIJ = false;

    static {
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors() + 1;
        LJJIJIIJIL = iAvailableProcessors;
        LJJIJIL = (Runtime.getRuntime().availableProcessors() * 2) + 1;
        LJJIJL = iAvailableProcessors;
        LJJIJLIJ = iAvailableProcessors;
        String str = C56050OCn.LIZ;
        LJJIL = 32768;
        LJJJ = new ArrayList();
        LJJJI = new ArrayList();
        LJJJIL = true;
        LJJJJ = true;
        LJJJJIZL = false;
        IDownloadMultiProcService iDownloadMultiProcService = (IDownloadMultiProcService) C56010OCj.LIZ(IDownloadMultiProcService.class);
        if (iDownloadMultiProcService != null) {
            iDownloadMultiProcService.registerIndependentServiceCreator();
        }
    }

    public static 063l LIZ() {
        063l r4 = new 063l();
        int iOptInt = C56110OCt.LIZIZ().optInt("connect_timeout", 30000);
        int iOptInt2 = C56110OCt.LIZIZ().optInt("io_timeout", 30000);
        long j = iOptInt;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        r4.connectTimeout(j, timeUnit);
        long j2 = iOptInt2;
        r4.readTimeout(j2, timeUnit);
        r4.writeTimeout(j2, timeUnit);
        r4.retryOnConnectionFailure(true);
        r4.followRedirects(true);
        r4.protocols(Collections.singletonList(063e.HTTP_1_1));
        if (LJIJ != null) {
            r4.dispatcher(new 063W(LJIJ));
        }
        return r4;
    }

    public static C0OCR LIZIZ(boolean z, int i, String str, String str2, List<HttpHeader> list, int i2, boolean z2, DownloadInfo downloadInfo) throws Exception {
        C0OCR c0ocrLIZJ;
        JSONObject jSONObjectLJIIIZ;
        if (LJJIIZI != null) {
            String strHandle = LJJIIZI.handle(str, list);
            if (!TextUtils.isEmpty(strHandle)) {
                str = strHandle;
            }
        }
        if (!TextUtils.isEmpty(str2)) {
            list.add(new HttpHeader("ss_d_request_host_ip_114", str2));
            if (downloadInfo == null || (jSONObjectLJIIIZ = C56110OCt.LJFF(downloadInfo.getId(), null).LJIIIZ("segment_config")) == null || jSONObjectLJIIIZ.optInt("enable_ttnet_ip_request", 0) <= 0) {
                i2 = 1;
            }
        } else if (!z) {
            i2 = 2;
        }
        Exception e = null;
        for (int i3 : LJIILLIIL(i2)) {
            try {
                c0ocrLIZJ = LIZJ(i, str, str2, list, i3, z2, downloadInfo);
            } catch (Exception e2) {
                e = e2;
                if (downloadInfo != null && downloadInfo.isExpiredRedownload() && ((IDownloadComponentManagerService) C56010OCj.LIZ(IDownloadComponentManagerService.class)).getTTNetHandler().LIZLLL(e) == 304) {
                    if (C56410ODx.LJIIZILJ(list)) {
                        throw e;
                    }
                } else {
                    continue;
                }
            }
            if (c0ocrLIZJ != null) {
                return c0ocrLIZJ;
            }
        }
        if (e == null) {
            return null;
        }
        throw e;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0049 A[EXC_TOP_SPLITTER, PHI: r1
  0x0049: PHI (r1v7 long) = (r1v0 long), (r1v3 long) binds: [B:15:0x003e, B:16:0x0040] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0040 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0OCR LIZJ(int r11, java.lang.String r12, java.lang.String r13, java.util.List<com.ss.android.socialbase.downloader.model.HttpHeader> r14, int r15, boolean r16, com.ss.android.socialbase.downloader.model.DownloadInfo r17) throws java.lang.Throwable {
        /*
            r0 = 2
            r9 = r15
            if (r0 != r9) goto L2b
            X.0ODF r0 = X.C56040OCm.LJI
            if (r0 != 0) goto L36
            X.0ODF r0 = LJIIJ()
        Lc:
            if (r0 != 0) goto L36
            com.ss.android.socialbase.downloader.exception.BaseException r3 = new com.ss.android.socialbase.downloader.exception.BaseException
            java.io.IOException r2 = new java.io.IOException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "httpService not exist, netLib = "
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            r0 = 1022(0x3fe, float:1.432E-42)
            r3.<init>(r0, r2)
            throw r3
        L2b:
            r0 = 1
            if (r9 != r0) goto L31
            X.0ODF r0 = X.C56040OCm.LJI
            goto Lc
        L31:
            X.0ODF r0 = LJIIJ()
            goto Lc
        L36:
            r3 = 0
            r10 = 0
            r1 = 0
            r5 = r13
            r11 = r17
            r4 = r12
            if (r16 == 0) goto L49
            long r1 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L45 java.io.IOException -> L47
            goto L49
        L45:
            r0 = move-exception
            goto L61
        L47:
            r10 = move-exception
            goto L5b
        L49:
            X.0OCR r3 = r0.LIZ(r4, r14)     // Catch: java.io.IOException -> L5a java.lang.Throwable -> L5e
            if (r16 == 0) goto L59
            long r6 = java.lang.System.currentTimeMillis()
            long r6 = r6 - r1
            java.lang.String r8 = "get"
            X.C56520OEi.LIZIZ(r3, r4, r5, r6, r8, r9, r10, r11)
        L59:
            return r3
        L5a:
            r10 = move-exception
        L5b:
            throw r10     // Catch: java.lang.Throwable -> L5c
        L5c:
            r0 = move-exception
            goto L5f
        L5e:
            r0 = move-exception
        L5f:
            if (r16 == 0) goto L6b
        L61:
            long r6 = java.lang.System.currentTimeMillis()
            long r6 = r6 - r1
            java.lang.String r8 = "get"
            X.C56520OEi.LIZIZ(r3, r4, r5, r6, r8, r9, r10, r11)
        L6b:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C56040OCm.LIZJ(int, java.lang.String, java.lang.String, java.util.List, int, boolean, com.ss.android.socialbase.downloader.model.DownloadInfo):X.0OCR");
    }

    public static C0OCQ LIZLLL(String str, List<HttpHeader> list, int i, boolean z, DownloadInfo downloadInfo) throws Exception {
        C0OCQ c0ocqLJ;
        if (LJJIIZI != null) {
            String strHandle = LJJIIZI.handle(str, list);
            if (!TextUtils.isEmpty(strHandle)) {
                str = strHandle;
            }
        }
        Exception e = null;
        for (int i2 : LJIILLIIL(i)) {
            try {
                c0ocqLJ = LJ(str, list, i2, z, downloadInfo);
            } catch (Exception e2) {
                e = e2;
            }
            if (c0ocqLJ != null) {
                return c0ocqLJ;
            }
        }
        if (e == null) {
            return null;
        }
        throw e;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0041 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0OCQ LJ(java.lang.String r17, java.util.List<com.ss.android.socialbase.downloader.model.HttpHeader> r18, int r19, boolean r20, com.ss.android.socialbase.downloader.model.DownloadInfo r21) throws java.lang.Throwable {
        /*
            r0 = 2
            r9 = r19
            if (r0 != r9) goto L2c
            X.0rGt r0 = X.C56040OCm.LJII
            if (r0 != 0) goto L37
            X.0rGt r0 = LJIIIZ()
        Ld:
            if (r0 != 0) goto L37
            com.ss.android.socialbase.downloader.exception.BaseException r3 = new com.ss.android.socialbase.downloader.exception.BaseException
            java.io.IOException r2 = new java.io.IOException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "httpService not exist, netLib = "
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            r0 = 1022(0x3fe, float:1.432E-42)
            r3.<init>(r0, r2)
            throw r3
        L2c:
            r0 = 1
            if (r9 != r0) goto L32
            X.0rGt r0 = X.C56040OCm.LJII
            goto Ld
        L32:
            X.0rGt r0 = LJIIIZ()
            goto Ld
        L37:
            r12 = 0
            r5 = 0
            r1 = 0
            r11 = r21
            r4 = r17
            if (r20 == 0) goto L45
            long r1 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L59 java.io.IOException -> L5d
        L45:
            r3 = r18
            X.0OCQ r3 = r0.LIZ(r4, r3)     // Catch: java.lang.Throwable -> L59 java.io.IOException -> L5d
            if (r20 == 0) goto L58
            long r6 = java.lang.System.currentTimeMillis()
            long r6 = r6 - r1
            java.lang.String r8 = "head"
            r10 = r5
            X.C56520OEi.LIZIZ(r3, r4, r5, r6, r8, r9, r10, r11)
        L58:
            return r3
        L59:
            r0 = move-exception
            r19 = r12
            goto L60
        L5d:
            r19 = move-exception
            throw r19     // Catch: java.lang.Throwable -> L5f
        L5f:
            r0 = move-exception
        L60:
            if (r20 == 0) goto L72
            long r15 = java.lang.System.currentTimeMillis()
            long r15 = r15 - r1
            java.lang.String r17 = "head"
            r13 = r4
            r14 = r12
            r18 = r9
            r20 = r11
            X.C56520OEi.LIZIZ(r12, r13, r14, r15, r17, r18, r19, r20)
        L72:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C56040OCm.LJ(java.lang.String, java.util.List, int, boolean, com.ss.android.socialbase.downloader.model.DownloadInfo):X.0OCQ");
    }

    public static synchronized Context LJFF() {
        return LIZ;
    }

    public static ExecutorService LJI() {
        if (LJIIJ == null) {
            synchronized (C56040OCm.class) {
                if (LJIIJ == null) {
                    int i = LJJIJIIJIL;
                    02zh r2 = new 02zh(i, i, 15L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new 069I("DownloadThreadPool-cpu-fixed"));
                    try {
                        r2.allowCoreThreadTimeOut(true);
                    } catch (Throwable unused) {
                    }
                    LJIIJ = r2;
                }
            }
        }
        return LJIIJ;
    }

    public static ExecutorService LJII() {
        if (LJIILL == null) {
            synchronized (C56040OCm.class) {
                if (LJIILL == null) {
                    int i = LJJIJLIJ;
                    02zh r2 = new 02zh(i, i, 15L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new 069I("DownloadThreadPool-db-fixed"));
                    try {
                        r2.allowCoreThreadTimeOut(true);
                    } catch (Throwable unused) {
                    }
                    LJIILL = r2;
                }
            }
        }
        return LJIILL;
    }

    public static 0rK7 LJIIIIZZ() {
        if (LJJIIJ == null) {
            synchronized (C56040OCm.class) {
                if (LJJIIJ == null) {
                    LJJIIJ = new 0rK5();
                }
            }
        }
        return LJJIIJ;
    }

    public static 0rGt LJIIIZ() {
        if (LJIIIZ == null) {
            synchronized (C56040OCm.class) {
                if (LJIIIZ == null) {
                    LJIIIZ = new 0rGs();
                }
            }
        }
        return LJIIIZ;
    }

    public static C0ODF LJIIJ() {
        if (LJIIIIZZ == null) {
            synchronized (C56040OCm.class) {
                if (LJIIIIZZ == null) {
                    LJIIIIZZ = new C0ODG();
                }
            }
        }
        return LJIIIIZZ;
    }

    public static InterfaceC36830NaF LJIIJJI() {
        if (LIZIZ == null) {
            synchronized (C56040OCm.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C56140OCw();
                }
            }
        }
        return LIZIZ;
    }

    public static 060Z LJIIL() {
        if (LJJIII == null) {
            synchronized (C56040OCm.class) {
                if (LJJIII == null) {
                    LJJIII = OkHttp3Instrumentation.build(LIZ());
                }
            }
        }
        return LJJIII;
    }

    public static C0OEB LJIILIIL() {
        if (LIZJ == null) {
            synchronized (C56040OCm.class) {
                if (LIZJ == null) {
                    LIZJ = new C0OEC();
                }
            }
        }
        return LIZJ;
    }

    public static int LJIILJJIL(String str, String str2) {
        return ((IDownloadIdGeneratorService) C56010OCj.LIZ(IDownloadIdGeneratorService.class)).generate(str, str2);
    }

    public static synchronized void LJIILL() {
    }

    public static int[] LJIILLIIL(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 5 ? new int[]{1, 0} : new int[]{2} : new int[]{0, 1} : new int[]{1} : new int[]{0};
    }

    public static C0OEE LJIIZILJ() {
        if (LJ == null) {
            synchronized (C56040OCm.class) {
                if (LJ == null) {
                    ((C56070OCp) LJFF).getClass();
                    LJ = new C0OEI();
                }
            }
        }
        return LJ;
    }

    public static ExecutorService LJIJ() {
        if (LJIIL == null) {
            synchronized (C56040OCm.class) {
                if (LJIIL == null) {
                    int i = LJJIJL;
                    02zh r2 = new 02zh(i, i, 15L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new 069I("DownloadThreadPool-mix-fixed"));
                    try {
                        r2.allowCoreThreadTimeOut(true);
                    } catch (Throwable unused) {
                    }
                    LJIIL = r2;
                }
            }
        }
        return LJIIL;
    }

    public static ExecutorService LJIJI() {
        if (LJIIZILJ == null) {
            synchronized (C56040OCm.class) {
                if (LJIIZILJ == null) {
                    02zh r2 = new 02zh(1, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new 069I("DownloadThreadPool-segment-fixed"));
                    try {
                        r2.allowCoreThreadTimeOut(true);
                    } catch (Throwable unused) {
                    }
                    LJIIZILJ = r2;
                }
            }
        }
        return LJIIZILJ;
    }

    public static 0rJP LJIJJ() {
        if (LJJIIJZLJL == null) {
            synchronized (C56040OCm.class) {
                if (LJJIIJZLJL == null) {
                    LJJIIJZLJL = new 0rJQ();
                }
            }
        }
        return LJJIIJZLJL;
    }

    public static void LJIJJLI(C0OD3 c0od3) {
        List<1UmD> list = LJJJ;
        synchronized (list) {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                1UmD r1 = (1UmD) it2.next();
                if (r1 != null) {
                    if (c0od3 == C0OD3.SYNC_START) {
                        r1.onStart();
                    } else if (c0od3 == C0OD3.SYNC_SUCCESS) {
                        r1.onSuccess();
                    }
                }
            }
            if (c0od3 == C0OD3.SYNC_SUCCESS) {
                ((ArrayList) LJJJ).clear();
            }
        }
    }

    public static void LJIL(DownloadTask downloadTask) {
        List<C1e4K> list = LJJJI;
        synchronized (list) {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                C1e4K c1e4K = (C1e4K) it2.next();
                if (c1e4K != null) {
                    c1e4K.onFinish();
                }
            }
        }
    }

    public static synchronized void LJJ(Context context) {
        if (context != null) {
            if (LIZ == null) {
                LIZ = 00fM.M3(context);
                C56080OCq.LIZ.LIZ(LIZ);
            }
        }
    }

    public static void LJJI(0Jh0 r2) {
        if (r2 != null) {
            Context context = r2.LIZ;
            if (context != null) {
                LJJ(context);
            }
            C0ODF c0odf = r2.LIZIZ;
            if (c0odf != null) {
                LJI = c0odf;
                LJJIZ = LJI != null;
            }
            ExecutorService executorService = r2.LJFF;
            if (executorService != null) {
                LJIIJ = executorService;
            }
            ExecutorService executorService2 = r2.LJI;
            if (executorService2 != null) {
                LJIIJJI = executorService2;
            }
            ExecutorService executorService3 = r2.LJII;
            if (executorService3 != null) {
                LJIIL = executorService3;
            }
            ExecutorService executorService4 = r2.LJIIIIZZ;
            if (executorService4 != null) {
                LJIILIIL = executorService4;
            }
            ExecutorService executorService5 = r2.LJIIIZ;
            if (executorService5 != null) {
                LJIILJJIL = executorService5;
            }
            ExecutorService executorService6 = r2.LJIIJ;
            if (executorService6 != null) {
                LJIILL = executorService6;
            }
            ExecutorService executorService7 = r2.LJIIJJI;
            if (executorService7 != null) {
                LJIILLIIL = executorService7;
            }
            ExecutorService executorService8 = r2.LJIIL;
            if (executorService8 != null) {
                LJIJ = executorService8;
            }
            if (!((ArrayList) r2.LIZLLL).isEmpty()) {
                LJJIFFI(r2.LIZLLL);
            }
            0q5e r0 = r2.LJ;
            if (r0 != null) {
                LJJI = r0;
                C56110OCt.LIZJ();
            }
            0rJP r02 = r2.LJIILIIL;
            if (r02 != null) {
                LJJIIJZLJL = r02;
                if (LJJIIJZLJL.LIZIZ()) {
                    C0ODF tTNetDownloadHttpService = LJJIIJZLJL.getTTNetDownloadHttpService();
                    if (tTNetDownloadHttpService != null) {
                        LJI = tTNetDownloadHttpService;
                    }
                    LJJIZ = LJI != null;
                    0rGt r03 = LJJIIJZLJL.LIZJ();
                    if (r03 != null) {
                        LJII = r03;
                    }
                } else {
                    C0ODF c0odfLJIIJ = LJIIJ();
                    if (c0odfLJIIJ != null) {
                        LJI = c0odfLJIIJ;
                    }
                    LJJIZ = LJI != null;
                    0rGt r04 = LJIIIZ();
                    if (r04 != null) {
                        LJII = r04;
                    }
                }
            }
            LJJJIL = r2.LJIILJJIL;
            0Pld r05 = r2.LIZJ;
            if (r05 != null) {
                LJJ = r05;
            }
        }
    }

    public static void LJJIFFI(List<1bWM> list) {
        List<1bWM> list2 = LJJIIZ;
        if (((ArrayList) list2).isEmpty()) {
            synchronized (list2) {
                ((ArrayList) list2).addAll(list);
            }
        }
    }

    public static synchronized void LJJII() {
        if (!LJJII) {
            if (LJFF != null) {
                try {
                    Intent intent = new Intent(LJFF(), (Class<?>) DownloadHandleService.class);
                    intent.setAction("com.ss.android.downloader.action.MULTI_PROCESS_NOTIFY");
                    00fM.r3(LJFF(), intent);
                    if (!C56330ODp.LJIIL()) {
                        LJJIIZ(new 0rFc());
                    }
                    LJJII = true;
                } catch (Throwable unused) {
                }
            }
        }
    }

    public static void LJJIII(C56070OCp c56070OCp) {
        if (C56020OCk.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Creator: ");
            sbLIZ.append(c56070OCp);
            C56020OCk.LIZIZ("DownloadComponentManager", "setIndependentServiceCreator", 02y4.LIZIZ(sbLIZ));
        }
        LJFF = c56070OCp;
    }

    public static void LJJIIJ(Runnable runnable) {
        LJI().execute(runnable);
    }

    public static void LJJIIJZLJL(Runnable runnable) {
        if (C56410ODx.LJIJJLI()) {
            LJII().execute(runnable);
        } else {
            runnable.run();
        }
    }

    public static void LJJIIZ(Runnable runnable) {
        (LJIIJJI != null ? LJIIJJI : LJI()).execute(runnable);
    }

    public static void LJJIIZI(Runnable runnable, long j, TimeUnit timeUnit) {
        if (LJIJI == null) {
            synchronized (C56040OCm.class) {
                if (LJIJI == null) {
                    LJIJI = new 03BS(1, new 069I("DownloadThreadPool-Schedule"));
                }
            }
        }
        LJIJI.schedule(runnable, j, timeUnit);
    }

    public static void LJJIJ(Runnable runnable) {
        if (runnable == null) {
            return;
        }
        if (LJIJJ == null) {
            synchronized (C56040OCm.class) {
                if (LJIJJ == null) {
                    LJIJJ = new 02zh(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new 069I("DownloadThreadPool-Single"));
                }
            }
        }
        LJIJJ.execute(runnable);
    }
}
