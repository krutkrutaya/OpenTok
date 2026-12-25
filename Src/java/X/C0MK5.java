package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mK5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mK5 implements Runnable {
    public final Function0<Unit> LL;
    public final Activity LLJJIJI;
    public final C547308d3 LLJJIJIIJIL;
    public final 058g LLJJIJIL;
    public final String LLJJJ;
    public final int LLJJJIL;
    public final Exception LLJJJJ;

    public C0mK5(Function0 function0, Activity activity, C547308d3 c547308d3, 1LTe r4, String str, int i, Exception exc) {
        this.LL = function0;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = c547308d3;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
        this.LLJJJIL = i;
        this.LLJJJJ = exc;
    }

    public final void LIZ() {
        Function0<Unit> function0;
        Activity activity = this.LLJJIJI;
        if (activity != null) {
            if (this.LLJJJIL != 0) {
                Function0<Unit> function02 = this.LL;
                if (function02 != null) {
                    function02.invoke();
                    return;
                }
                return;
            }
            1Bb0.LIZIZ(activity, this.LLJJJ, this.LLJJJJ, (05hh) null);
            C547308d3 c547308d3 = this.LLJJIJIIJIL;
            if ((c547308d3 == null || c547308d3.getVisibility() != 0) && (function0 = this.LL) != null) {
                function0.invoke();
            }
            058g r1 = this.LLJJIJIL;
            if (r1 != null) {
                065T.LIZ.LIZLLL(r1);
            }
            C547308d3 c547308d32 = this.LLJJIJIIJIL;
            if (c547308d32 != null) {
                c547308d32.setRefreshing(false);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NetworkRunnable@2878.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NetworkRunnable@2878.run");
        }
        02xm.LIZIZ("NetworkRunnable@2878.run");
    }
}
