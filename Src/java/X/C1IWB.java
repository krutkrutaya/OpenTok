package X;

import Y.ALAdapterS0S0200001_35_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import java.util.List;

/* renamed from: X.1IWB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IWB implements 0MlP {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ Long LIZIZ;
    public final /* synthetic */ boolean LIZJ;

    public C1IWB(Long l, boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = l;
        this.LIZJ = z2;
    }

    public final Animator LIZ(View view, View view2) {
        List listLIZ;
        boolean z = this.LIZ;
        Long l = this.LIZIZ;
        float width = view2.getWidth();
        float f = view2.getLayoutDirection() == 1 ? width : -width;
        if (view2.getLayoutDirection() == 1) {
            width = -width;
        }
        long jLongValue = l != null ? l.longValue() : view2.getContext().getResources().getInteger(2131427385);
        if (z) {
            return C1IWC.LIZLLL(view, view2, f, width, jLongValue);
        }
        try {
            listLIZ = C1IWC.LIZ(view, view2, f, width, jLongValue);
        } catch (Throwable unused) {
            listLIZ = 03FD.INSTANCE;
        }
        if (!(!listLIZ.isEmpty())) {
            return C1IWC.LIZLLL(view, view2, f, width, jLongValue);
        }
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(jLongValue);
        duration.addListener(new ALAdapterS0S0200001_35_I1(view, view2, f, 2));
        return duration;
    }

    public final Animator LIZIZ(View view, View view2) {
        return C1IWC.LJFF(view, view2, this.LIZIZ, this.LIZJ);
    }
}
