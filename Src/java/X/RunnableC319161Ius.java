package X;

import com.ss.android.ugc.aweme.detail.ui.DetailActivity;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ius, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class RunnableC319161Ius implements Runnable {
    public final /* synthetic */ String LL;

    @Override // java.lang.Runnable
    public final void run() {
        C319301Iv6 c319301Iv6;
        String str = this.LL;
        String str2 = DetailActivity._pnsPageId;
        C751802xm.LIZ("DetailActivity@87eb.monitorDetailFirstFrameCost$1L");
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (str != null && (c319301Iv6 = C134250Qet.LIZ) != null && Intrinsics.LJI(c319301Iv6.LIZ, str) && c319301Iv6.LJIJ <= 0) {
            c319301Iv6.LJIJ = jCurrentTimeMillis;
        }
        C751802xm.LIZIZ("DetailActivity@87eb.monitorDetailFirstFrameCost$1L");
    }
}
