package X;

import Y.ARunnableS74S0100000_25_I1;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0vzf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227070vzf {
    public final View LIZ;
    public final LifecycleCoroutineScope LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;
    public 040a LJFF;

    public C227070vzf(View view, LifecycleCoroutineScope lifecycleCoroutineScope) {
        this.LIZ = view;
        this.LIZIZ = lifecycleCoroutineScope;
        02yg r2 = 02yg.NONE;
        this.LIZJ = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 1124));
        this.LIZLLL = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 1126));
        this.LJ = 02zF.LIZIZ(r2, new AwS515S0100000_25_I1(this, 1125));
    }

    public static void LIZ(View view) {
        view.animate().translationY(04BV.LIZIZ(-7)).setDuration(300L).withEndAction(new ARunnableS74S0100000_25_I1(view, 83)).start();
    }

    public final void LIZIZ() {
        040a r1 = this.LJFF;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LJFF = null;
        View view = (View) this.LIZJ.getValue();
        view.animate().cancel();
        00fM.Id(view, 0.0f);
        View view2 = (View) this.LIZLLL.getValue();
        view2.animate().cancel();
        00fM.Id(view2, 0.0f);
        View view3 = (View) this.LJ.getValue();
        view3.animate().cancel();
        00fM.Id(view3, 0.0f);
    }
}
