package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Uic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC20720Uic implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public RunnableC20720Uic(View view, Function0<Unit> function0) {
        this.LL = view;
        this.LLJJIJI = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("IMSearchMessageJumpFailHandler@e9ea.onJumpFailed$2");
        try {
            05XK r1 = new 05XK(this.LL);
            r1.LJIIJJI(2131832501);
            r1.LJIILIIL();
            Function0<Unit> function0 = this.LLJJIJI;
            if (function0 != null) {
                function0.invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IMSearchMessageJumpFailHandler@e9ea.onJumpFailed$2");
        }
        02xm.LIZIZ("IMSearchMessageJumpFailHandler@e9ea.onJumpFailed$2");
    }
}
