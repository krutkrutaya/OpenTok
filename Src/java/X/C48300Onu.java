package X;

import android.content.Context;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.settingsrequest.api.FetchABTestCommonTask;

/* renamed from: X.0Onu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C48300Onu<T> implements 03C7 {
    public final /* synthetic */ 1aZJ LL;
    public final /* synthetic */ FetchABTestCommonTask LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;

    public C48300Onu(1aZJ r1, FetchABTestCommonTask fetchABTestCommonTask, Context context, 03KJ<String> r4) {
        this.LL = r1;
        this.LLJJIJI = fetchABTestCommonTask;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = r4;
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X.0Pju] */
    public final void accept(Object obj) {
        02xm.LIZ("FetchABTestCommonTask@c5b4.run$result$5");
        final C71180Pji c71180Pji = (C71180Pji) obj;
        try {
            1aZJ r4 = this.LL;
            if (r4 != null) {
                r4.LJIIJ = SystemClock.elapsedRealtimeNanos() / 1000;
            }
            03KF.LIZLLL.LJI("ab_common_request_duration");
            final FetchABTestCommonTask fetchABTestCommonTask = this.LLJJIJI;
            final 1aZJ r9 = this.LL;
            final Context context = this.LLJJIJIIJIL;
            final 03KJ<String> r11 = this.LLJJIJIL;
            ?? r6 = new Runnable() { // from class: X.0Pju
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:135:0x03e4  */
                /* JADX WARN: Removed duplicated region for block: B:142:0x040b  */
                /* JADX WARN: Removed duplicated region for block: B:146:0x0418  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ() {
                    /*
                        Method dump skipped, instructions count: 1109
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.RunnableC71300Pju.LIZ():void");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("FetchABTestCommonTask@c5b4.run$result$5$runnable$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FetchABTestCommonTask@c5b4.run$result$5$runnable$1");
                    }
                    02xm.LIZIZ("FetchABTestCommonTask@c5b4.run$result$5$runnable$1");
                }
            };
        } catch (Throwable th) {
            1aZJ r1 = this.LL;
            if (r1 != null) {
                r1.LJI(1aZF.DATA_STORE_FAILED);
                r1.LJFF(th.toString());
                r1.LIZJ();
            }
        }
        02xm.LIZIZ("FetchABTestCommonTask@c5b4.run$result$5");
    }
}
