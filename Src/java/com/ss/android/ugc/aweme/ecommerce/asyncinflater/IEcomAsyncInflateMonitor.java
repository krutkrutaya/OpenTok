package com.ss.android.ugc.aweme.ecommerce.asyncinflater;

import X.C191506fh;
import com.ss.android.ugc.aweme.ecommerce.asyncinflater.IEcomAsyncInflateMonitor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IEcomAsyncInflateMonitor {
    public static final C191506fh LIZ = new Object() { // from class: X.06fh
        public static void LIZ(boolean z, int i, String str, String str2, long j, Throwable th) {
            Unit unit;
            try {
                IEcomAsyncInflateMonitor iEcomAsyncInflateMonitor = (IEcomAsyncInflateMonitor) PluggableExtentionKt.pluggableSpi$default(IEcomAsyncInflateMonitor.class, false, false, false, 14, (Object) null);
                if (iEcomAsyncInflateMonitor != null) {
                    iEcomAsyncInflateMonitor.inflateMonitor(z, i, str, str2, j, th);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }

        public static void LIZIZ(boolean z, int i, String str, long j, Throwable th) {
            Unit unit;
            try {
                IEcomAsyncInflateMonitor iEcomAsyncInflateMonitor = (IEcomAsyncInflateMonitor) PluggableExtentionKt.pluggableSpi$default(IEcomAsyncInflateMonitor.class, false, false, false, 14, (Object) null);
                if (iEcomAsyncInflateMonitor != null) {
                    iEcomAsyncInflateMonitor.preloadMonitor(z, i, str, j, th);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
    };

    void inflateMonitor(boolean z, int i, String str, String str2, long j, Throwable th);

    void preloadMonitor(boolean z, int i, String str, long j, Throwable th);
}
