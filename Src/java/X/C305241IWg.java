package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import java.util.List;

/* renamed from: X.1IWg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C305241IWg implements 0MlP {
    public final /* synthetic */ boolean LIZ;

    public C305241IWg(boolean z) {
        this.LIZ = z;
    }

    public final Animator LIZ(View view, View view2) {
        return C305231IWf.LJI(view2, this.LIZ);
    }

    public final Animator LIZIZ(View view, View view2) {
        List<Animator> listLIZIZ;
        if (this.LIZ) {
            return C305231IWf.LJ(view);
        }
        try {
            listLIZIZ = C305231IWf.LIZIZ(view);
        } catch (Throwable unused) {
            listLIZIZ = 03FD.INSTANCE;
        }
        if (!(!listLIZIZ.isEmpty())) {
            return C305231IWf.LJ(view);
        }
        return ValueAnimator.ofFloat(1.0f, 0.0f).setDuration(Math.max(C1F7R.LIZ(), C1F7N.LIZ()));
    }
}
