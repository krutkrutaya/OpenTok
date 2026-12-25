package X;

import android.util.Log;

/* renamed from: X.0Xao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC92320Xao implements Runnable {
    public static final RunnableC92320Xao LL = new RunnableC92320Xao();

    public static void LIZ() {
        Integer numValueOf;
        int i;
        try {
            String[] strArr = {"com.ss.android.ugc.aweme.feed.panel.RecommendFeedFragmentPanel"};
            System.nanoTime();
            int i2 = 0;
            if (0 < 1) {
                String str = strArr[0];
                System.nanoTime();
                try {
                    new 0415().LIZ(Class.forName(str)).size();
                    i2 = 0 + 1;
                } catch (Throwable unused) {
                }
            }
            if (i2 > 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("opt applied, METHOD_CACHE warmed, succeed=");
                sbLIZ.append(i2);
                i = Log.i("EventBusRegOpt", 02y4.LIZIZ(sbLIZ));
            } else {
                i = Log.i("EventBusRegOpt", "opt missed, warmup failed, first register will reflect");
            }
            numValueOf = Integer.valueOf(i);
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        030D.exceptionOrNull-impl(numValueOf);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EventBusRegisterWarmUp@f023.tryWarmUp$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EventBusRegisterWarmUp@f023.tryWarmUp$1");
        }
        02xm.LIZIZ("EventBusRegisterWarmUp@f023.tryWarmUp$1");
    }
}
