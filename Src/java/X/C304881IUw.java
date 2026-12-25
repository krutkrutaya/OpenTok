package X;

import Y.ARunnableS84S0100000_35_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1IUw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C304881IUw {
    public final View LIZ;
    public final View LIZIZ;
    public final boolean LIZJ;
    public final Function1<View, Boolean> LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public final ARunnableS84S0100000_35_I1 LJIIIZ;

    public C304881IUw(View view, View view2, long j, boolean z, AwS556S0100000_35_I1 awS556S0100000_35_I1) {
        this.LIZ = view;
        this.LIZIZ = view2;
        this.LIZJ = z;
        this.LIZLLL = awS556S0100000_35_I1;
        this.LJ = j <= 0;
        this.LJIIIZ = new ARunnableS84S0100000_35_I1(this, 115);
        view2.animate().cancel();
        C128000fM.R4(view2, 0.0f);
        C128000fM.LJLLILLLL(0, view2);
        if (this.LJ) {
            return;
        }
        HandlerHook.viewPostDelay(this.LIZ, this.LJIIIZ, j);
    }

    public final void LIZ() {
        this.LJIIIIZZ = true;
        HandlerHook.viewRemoveCallbacks(this.LIZ, this.LJIIIZ);
        this.LIZIZ.animate().cancel();
    }

    public final void LIZIZ() {
        if (this.LJIIIIZZ || this.LJI || !this.LJFF || this.LJII) {
            return;
        }
        Function1<View, Boolean> function1 = this.LIZLLL;
        if (function1 != null && ((Boolean) function1.invoke(this.LIZIZ)).booleanValue()) {
            this.LJI = true;
            return;
        }
        if (this.LJ) {
            this.LJI = true;
            if (this.LIZJ) {
                0acW.LIZIZ(this.LIZIZ);
            } else {
                C128000fM.R4(this.LIZIZ, 1.0f);
            }
        }
    }
}
