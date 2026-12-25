package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UHL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UHL {
    public static final C1UHL LIZ = new C1UHL();
    public static final ConcurrentHashMap<String, Boolean> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C1UHQ> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C1UHO> LIZLLL = new ConcurrentHashMap<>();
    public static final int LJ = -10086;
    public static final int LJFF = -10087;
    public static final int LJI = -10088;
    public static final int LJII = -10089;
    public static final C1UHM LJIIIIZZ = new 07Iv() { // from class: X.1UHM
        public final /* synthetic */ void Fq() {
        }

        public final void G5(List<SimVideoUrlModel> list) {
            C1UHO c1uho;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onDownloadCancelV2, cancelList: ");
            sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
            02y4.LIZIZ(sbLIZ);
            if (list != null) {
                for (SimVideoUrlModel simVideoUrlModel : list) {
                    String sourceId = simVideoUrlModel.getSourceId();
                    if (sourceId != null && sourceId.length() != 0) {
                        ConcurrentHashMap<String, C1UHO> concurrentHashMap = C1UHL.LIZLLL;
                        if (concurrentHashMap.containsKey(simVideoUrlModel.getSourceId()) && (c1uho = concurrentHashMap.get(simVideoUrlModel.getSourceId())) != null && !c1uho.LJIIIZ) {
                            int i = C1UHL.LJI;
                            C1UHL.LIZJ(0, i, simVideoUrlModel.getSourceId());
                            c1uho.LJIIJ = true;
                            C1UHQ c1uhq = C1UHL.LIZJ.get(simVideoUrlModel.getSourceId());
                            if (c1uhq != null) {
                                c1uho.LIZLLL = 0L;
                                089F.LJJII(c1uho.LIZ, Integer.MAX_VALUE, C04HH.LIZLLL(), C1UHL.LJIIIIZZ, c1uhq, c1uho.LJIIJJI);
                            }
                            c1uho.LJIIIZ = true;
                            c1uho.LJFF = i;
                            concurrentHashMap.put(simVideoUrlModel.getSourceId(), c1uho);
                        }
                    }
                }
            }
        }

        public final /* synthetic */ void LLJJJ() {
        }

        public final /* synthetic */ void LLZZZIL(String str) {
        }

        public final /* synthetic */ void Ui(String str, long j, long j2, String str2) {
        }

        public final void aq(String str, String str2, long j, long j2) {
            C1UHL c1uhl = C1UHL.LIZ;
            synchronized (c1uhl) {
                if (j2 <= 0 || j < j2) {
                    return;
                }
                ConcurrentHashMap<String, C1UHO> concurrentHashMap = C1UHL.LIZLLL;
                C1UHO c1uho = concurrentHashMap.get(str);
                if (c1uho != null && c1uho.LIZLLL == 0) {
                    c1uho.LIZLLL = SystemClock.elapsedRealtime();
                }
                if (j == j2) {
                    c1uhl.LIZIZ(j, j2, str, str2, null);
                }
                C1UHO c1uho2 = concurrentHashMap.get(str);
                if (c1uho2 != null && !c1uho2.LJI) {
                    double d = c1uho2.LJ;
                    double d2 = j2 / j;
                    c1uho2.LJ = d2;
                    if ((d == 0.0d || d2 - d >= 0.1d) && C1UHL.LIZLLL(str, str2)) {
                        C1UHL.LIZJ(2, 0, str);
                        C1UHQ c1uhq = C1UHL.LIZJ.get(str);
                        if (c1uhq != null && Intrinsics.LJI(c1uhq.getKey(), str)) {
                            c1uhq.LJJIIJZLJL(str, str2);
                        }
                        c1uho2.LJI = true;
                    }
                    concurrentHashMap.put(str, c1uho2);
                }
            }
        }

        public final void fm(int i, String str, String str2, String str3) throws IOException {
            ConcurrentHashMap<String, C1UHO> concurrentHashMap = C1UHL.LIZLLL;
            C1UHO c1uho = concurrentHashMap.get(str);
            if (c1uho == null || c1uho.LJIIIIZZ) {
                return;
            }
            c1uho.LJIIIIZZ = true;
            c1uho.LJFF = i;
            C1UHL.LIZJ(0, i, str);
            c1uho.LJIIJ = true;
            C1UHQ c1uhq = C1UHL.LIZJ.get(str);
            if (c1uhq != null && Intrinsics.LJI(c1uhq.getKey(), str)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("mdl getVideo error, aid:");
                sbLIZ.append(str);
                C149904m8.LIZIZ(02y4.LIZIZ(sbLIZ));
                c1uhq.onError();
                c1uho.LIZLLL = 0L;
                089F.LJJII(c1uho.LIZ, Integer.MAX_VALUE, C04HH.LIZLLL(), C1UHL.LJIIIIZZ, c1uhq, c1uho.LJIIJJI);
            }
            concurrentHashMap.put(str, c1uho);
        }

        public final /* synthetic */ void gl(long j, long j2, String str) {
        }

        public final /* synthetic */ void o6() {
        }

        public final /* synthetic */ void onExpPreloadStateEvent(int i, String str) {
        }

        public final /* synthetic */ void ss() {
        }

        public final void tn(long j, long j2, String str, String str2) {
            C1UHL.LIZ.LIZIZ(j, j2, str, "", str2);
        }
    };

    /* JADX WARN: Removed duplicated region for block: B:30:0x011c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(X.C1UHQ r15, com.ss.android.ugc.aweme.feed.model.Aweme r16, com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate r17, boolean r18) {
        /*
            Method dump skipped, instructions count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UHL.LIZ(X.1UHQ, com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate, boolean):boolean");
    }

    public static void LIZJ(int i, int i2, String str) {
        boolean zLJI = Intrinsics.LJI(LIZIZ.get(str), Boolean.TRUE);
        C1UHO c1uho = LIZLLL.get(str);
        long jCurrentTimeMillis = 0;
        if (c1uho != null) {
            long j = c1uho.LIZIZ;
            if (j > 0) {
                jCurrentTimeMillis = System.currentTimeMillis() - j;
            }
        }
        C204404uv.LIZIZ(i, i2, zLJI, str, jCurrentTimeMillis, null, new C1UHN(c1uho), 32);
    }

    public static boolean LIZLLL(String str, String str2) {
        02zH r1 = C1UHR.LIZ;
        if (((Number) r1.getValue()).intValue() <= 0) {
            return true;
        }
        int iIntValue = ((Number) r1.getValue()).intValue() * 1024;
        if (str != null) {
            try {
                String strLIZJ = C04HH.LIZJ(str);
                if (!TextUtils.isEmpty(strLIZJ)) {
                    02xh r0 = new 02xh(strLIZJ);
                    long length = r0.length();
                    if (r0.exists() && length > iIntValue) {
                        return true;
                    }
                }
            } catch (Exception unused) {
                return false;
            }
        }
        if (str2 == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C04HH.LIZJ(str2));
        sbLIZ.append(".mdl");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (TextUtils.isEmpty(strLIZIZ)) {
            return false;
        }
        02xh r02 = new 02xh(strLIZIZ);
        long length2 = r02.length();
        if (r02.exists()) {
            return length2 > ((long) iIntValue);
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0029 A[Catch: all -> 0x00fb, TryCatch #1 {, blocks: (B:5:0x0005, B:9:0x0015, B:11:0x001f, B:13:0x0023, B:20:0x0030, B:21:0x0044, B:23:0x004e, B:26:0x0056, B:28:0x005c, B:30:0x0067, B:32:0x0077, B:35:0x007f, B:38:0x0087, B:40:0x008d, B:42:0x009a, B:44:0x00a4, B:46:0x00b5, B:47:0x00be, B:48:0x00d4, B:57:0x00f2, B:49:0x00db, B:54:0x00e9, B:56:0x00ed, B:50:0x00de, B:51:0x00e1, B:52:0x00e4, B:53:0x00e7, B:16:0x0029), top: B:64:0x0005, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ed A[Catch: all -> 0x00fb, TryCatch #1 {, blocks: (B:5:0x0005, B:9:0x0015, B:11:0x001f, B:13:0x0023, B:20:0x0030, B:21:0x0044, B:23:0x004e, B:26:0x0056, B:28:0x005c, B:30:0x0067, B:32:0x0077, B:35:0x007f, B:38:0x0087, B:40:0x008d, B:42:0x009a, B:44:0x00a4, B:46:0x00b5, B:47:0x00be, B:48:0x00d4, B:57:0x00f2, B:49:0x00db, B:54:0x00e9, B:56:0x00ed, B:50:0x00de, B:51:0x00e1, B:52:0x00e4, B:53:0x00e7, B:16:0x0029), top: B:64:0x0005, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0030 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void LIZIZ(long r8, long r10, java.lang.String r12, java.lang.String r13, java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UHL.LIZIZ(long, long, java.lang.String, java.lang.String, java.lang.String):void");
    }
}
