package com.ss.android.ugc.aweme.ecommerce.df;

import X.02yg;
import X.02zF;
import X.02zH;
import X.C191706fj;
import com.ss.android.ugc.aweme.ecommerce.asyncinflater.IEcomAsyncInflateMonitor;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EcomAsyncInflateMonitorComposite implements IEcomAsyncInflateMonitor {
    public final 02zH LIZIZ = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C191706fj());

    @Override // com.ss.android.ugc.aweme.ecommerce.asyncinflater.IEcomAsyncInflateMonitor
    public final void inflateMonitor(boolean z, int i, String str, String str2, long j, Throwable th) {
        Iterator it = ((List) this.LIZIZ.getValue()).iterator();
        while (it.hasNext()) {
            ((IEcomAsyncInflateMonitor) it.next()).inflateMonitor(z, i, str, str2, j, th);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.asyncinflater.IEcomAsyncInflateMonitor
    public final void preloadMonitor(boolean z, int i, String str, long j, Throwable th) {
        Iterator it = ((List) this.LIZIZ.getValue()).iterator();
        while (it.hasNext()) {
            ((IEcomAsyncInflateMonitor) it.next()).preloadMonitor(z, i, str, j, th);
        }
    }
}
