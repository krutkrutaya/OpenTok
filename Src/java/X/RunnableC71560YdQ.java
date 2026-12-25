package X;

import com.ss.android.ugc.aweme.legoImp.task.btm.BCMForestLoader;
import kotlin.Unit;

/* renamed from: X.0YdQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC71560YdQ implements Runnable {
    public final /* synthetic */ BCMForestLoader LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 01CJ LLJJIJIIJIL;

    public RunnableC71560YdQ(BCMForestLoader bCMForestLoader, String str, 01CJ r3) {
        this.LL = bCMForestLoader;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        Unit unit;
        02xm.LIZ("BCMForestLoader@42f2.executeOptFetch$1$1");
        try {
            try {
                this.LL.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL, false);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BCMForestLoader@42f2.executeOptFetch$1$1");
        }
        02xm.LIZIZ("BCMForestLoader@42f2.executeOptFetch$1$1");
    }
}
