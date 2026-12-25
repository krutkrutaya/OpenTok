package X;

import android.content.Context;
import qb7.a;

/* renamed from: X.0dor, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C108210dor implements 0BJp {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ Context LIZIZ;

    public C108210dor(long j, Context context) {
        this.LIZ = j;
        this.LIZIZ = context;
    }

    public final void LIZLLL(String str, boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZ;
        08dX.LIZ.getClass();
        08dX.LIZIZ(0, jCurrentTimeMillis, true);
        Context context = this.LIZIZ;
        if (context != null) {
            a.install(context);
        } else {
            a.install(030C.LIZ());
        }
    }

    public final void LJ(int i, String str, boolean z) {
        08dX.LIZ.getClass();
        08dX.LIZIZ(i, -1L, false);
    }
}
