package X;

import Y.ARunnableS51S0200000_22_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1SUS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SUS {
    public final WeakReference<FrameLayout> LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final WeakReference<Context> LIZLLL;
    public final 02zH LJ = 12KS.LIZ(new AwS530S0100000_40_I1(this, 1339));
    public 040a LJFF;

    public C1SUS(02LM r3, WeakReference weakReference, AwS530S0100000_40_I1 awS530S0100000_40_I1, AwS530S0100000_40_I1 awS530S0100000_40_I12) {
        this.LIZ = weakReference;
        this.LIZIZ = awS530S0100000_40_I1;
        this.LIZJ = awS530S0100000_40_I12;
        this.LIZLLL = new WeakReference<>(r3);
    }

    public final void LIZ() {
        View view = (View) this.LJ.getValue();
        if (view == null) {
            this.LIZIZ.invoke();
            return;
        }
        AwS561S0100000_40_I1 awS561S0100000_40_I1 = new AwS561S0100000_40_I1(this, 951);
        00fM.R4(view, 1.0f);
        view.animate().alpha(0.0f).setDuration(250L).withEndAction(new ARunnableS51S0200000_22_I1(awS561S0100000_40_I1, view, 93));
    }
}
