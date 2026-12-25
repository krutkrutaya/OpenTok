package X;

import com.bytedance.android.livesdk.livesetting.model.GeckoLiveGroupOpt;
import com.bytedance.android.livesdk.livesetting.performance.LiveGeckoDownloadScheduleConfig;
import com.bytedance.android.livesdkapi.host.IHostResource;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0TNB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TNB {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static final AtomicLong LIZJ = new AtomicLong();
    public static final 02zH LIZLLL = 02zF.LIZJ(new 1Zwk());
    public static final 02zH LJ = 02zF.LIZJ(new C0TNC());
    public static final 02zH LJFF = 02zF.LIZJ(new 1Zwd());

    public static ArrayList LIZ() {
        ArrayList<String> arrayList;
        GeckoLiveGroupOpt geckoLiveGroupOpt = (GeckoLiveGroupOpt) LJ.getValue();
        return (geckoLiveGroupOpt == null || (arrayList = geckoLiveGroupOpt.channelList) == null) ? new ArrayList() : arrayList;
    }

    public static 1Zwf LIZIZ() {
        return (1Zwf) LJFF.getValue();
    }

    public static LiveGeckoDownloadScheduleConfig LIZJ() {
        return (LiveGeckoDownloadScheduleConfig) LIZLLL.getValue();
    }

    public static void LIZLLL(1Zwm r2) {
        1Zwf r1 = LIZIZ();
        synchronized (r1) {
            if (r1.LJFF(r2)) {
                r1.LJIIIZ = true;
                r1.LIZLLL(r1.LIZJ());
            }
        }
    }

    public static void LJ(1Zwm r2, boolean z) {
        1Zwf r1 = LIZIZ();
        synchronized (r1) {
            if (r1.LJFF(r2)) {
                r1.LJIIJ = z;
            }
        }
    }

    public static void LJFF(1Zwm r2) {
        1Zwf r1 = LIZIZ();
        synchronized (r1) {
            if (r1.LJFF(r2)) {
                r1.LJIIIIZZ = true;
                r1.LIZLLL(r1.LIZJ());
            }
        }
    }

    public static void LJI(boolean z) {
        1Zwm r3 = LIZIZ().LJ;
        if (!z) {
            if (LIZJ().enabled && r3 != null) {
                LIZIZ().LJI(r3, true);
                return;
            } else {
                if (LIZ) {
                    04jJ.LIZJ(IHostResource.class).cK(z);
                    return;
                }
                return;
            }
        }
        if (r3 != null) {
            LIZIZ().LJII(r3);
        }
        if (LIZIZ) {
            04jJ.LIZJ(IHostResource.class).RY0(true);
        }
        if (LIZ) {
            04jJ.LIZJ(IHostResource.class).cK(true);
        }
        LIZIZ = false;
        LIZ = false;
    }

    public static void LJII() {
        1Zwm r2 = LIZIZ().LJ;
        if (LIZJ().enabled && r2 != null) {
            LIZIZ().LJI(r2, false);
        } else if (LIZ) {
            04jJ.LIZJ(IHostResource.class).H51();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIIIZZ(X.1Zwm r3) {
        /*
            X.1Zwf r2 = LIZIZ()
            monitor-enter(r2)
            boolean r0 = r2.LJFF(r3)     // Catch: java.lang.Throwable -> L2b
            if (r0 == 0) goto L28
            com.bytedance.android.livesdk.livesetting.performance.LiveGeckoDownloadScheduleConfig r1 = r2.LJFF     // Catch: java.lang.Throwable -> L2b
            boolean r0 = r1.enabled     // Catch: java.lang.Throwable -> L2b
            if (r0 == 0) goto L28
            boolean r0 = r1.deterministicAvoidanceEnabled     // Catch: java.lang.Throwable -> L2b
            if (r0 == 0) goto L28
            boolean r0 = r1.lowBufferEnabled     // Catch: java.lang.Throwable -> L2b
            if (r0 == 0) goto L28
            boolean r0 = r2.LJIIIZ     // Catch: java.lang.Throwable -> L2b
            if (r0 == 0) goto L28
            boolean r0 = r2.LJIIJ     // Catch: java.lang.Throwable -> L2b
            if (r0 == 0) goto L28
            int r1 = r2.LIZJ     // Catch: java.lang.Throwable -> L2b
            r0 = 3
            if (r1 == r0) goto L28
            r0 = 1
            goto L29
        L28:
            r0 = 0
        L29:
            monitor-exit(r2)
            return r0
        L2b:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0TNB.LJIIIIZZ(X.1Zwm):boolean");
    }
}
